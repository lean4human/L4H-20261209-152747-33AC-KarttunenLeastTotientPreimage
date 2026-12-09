# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Karttunen’s OEIS A129598 Conjecture 2 on least gcd–totient preimage divisibility

## Original statement

    For every integer $n>1$, does there exist a least positive integer $m$ with $\gcd(m,\varphi(m))=n$, and does $nP^+(n)$ divide this $m$? In OEIS notation, the divisibility is $a(n)\mid\mathrm{A050399}(n)$.

## Source or original work

    Antti Karttunen, OEIS A129598, Comments (%C), Conjecture 2. The sequence formula is in %N and %F, and the offset in %O. The definition of the least positive preimage is in OEIS A050399, %N and %o.

## Definitions and assumptions

    Here $\varphi$ is Euler’s totient function, and $P^+(n)$ is the greatest prime factor of $n$ for $n>1$. For these indices, OEIS A129598 has $a(n)=nP^+(n)$. $\mathrm{A050399}(n)$ denotes the least positive $k$ such that $\gcd(k,\varphi(k))=n$ when this set is nonempty. Both entries start at index $1$, with $a(1)=2$ and $\mathrm{A050399}(1)=1$. Conjecture 2 begins at index $2$.
