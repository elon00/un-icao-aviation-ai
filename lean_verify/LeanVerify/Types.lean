-- Grounded in un-icao-aviation-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_icao_aviation_aiQuotaCap : Nat := 10000
def un_icao_aviation_aiEpochUnit : Nat := 100000
inductive UnIcaoAviationAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
