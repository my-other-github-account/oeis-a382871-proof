set -eu
cd "$(dirname "$0")"
mkdir -p OMAStatements
curl -fsSL https://raw.githubusercontent.com/lefttosolve2/open-math-agents/b8ba6b439991be9dc98e2582ff640aeeaa1fcf2b/statements/oeis-a382871.lean -o OMAStatements/S_oeis_a382871.lean
printf '%s  %s\n' 959334904cf23e95f4c0aae36c04f509ad2b4e0e5323154670d6c79111b2107a OMAStatements/S_oeis_a382871.lean | sha256sum -c -
export LEAN_PATH="$PWD:${LEAN_PATH:-}"
lean -o OMAStatements/S_oeis_a382871.olean OMAStatements/S_oeis_a382871.lean
lean oeis-a382871.lean
