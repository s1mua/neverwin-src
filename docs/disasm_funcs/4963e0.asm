; rva start 0x4963e0 end 0x4967a6 size 966 fragments 1 leaf
1804963e0  mov     r8, qword ptr [rcx + 0x28]
1804963e4  mov     r9, rcx
1804963e7  xorps   xmm0, xmm0
1804963ea  movabs  rcx, 0x4030000000000000
1804963f4  mov     qword ptr [r8], rcx
1804963f7  lea     rax, [r8 + 0x10]
1804963fb  mov     qword ptr [r9 + 0x28], rax
1804963ff  mov     qword ptr [r8 + 8], rcx
180496403  cvtsi2sd xmm0, qword ptr [rdx + 0x80]
18049640c  movsd   qword ptr [rax], xmm0
180496410  xorps   xmm0, xmm0
180496413  add     qword ptr [r9 + 0x28], 8
180496418  cvtsi2sd xmm0, qword ptr [rdx + 0x88]
180496421  mov     rax, qword ptr [r9 + 0x28]
180496425  movsd   qword ptr [rax], xmm0
180496429  xorps   xmm0, xmm0
18049642c  add     qword ptr [r9 + 0x28], 8
180496431  cvtsi2sd xmm0, qword ptr [rdx + 0x90]
18049643a  mov     rax, qword ptr [r9 + 0x28]
18049643e  movsd   qword ptr [rax], xmm0
180496442  xorps   xmm0, xmm0
180496445  add     qword ptr [r9 + 0x28], 8
18049644a  cvtsi2sd xmm0, qword ptr [rdx + 0x98]
180496453  mov     rax, qword ptr [r9 + 0x28]
180496457  movsd   qword ptr [rax], xmm0
18049645b  xorps   xmm0, xmm0
18049645e  add     qword ptr [r9 + 0x28], 8
180496463  cvtsi2sd xmm0, qword ptr [rdx + 0xa0]
18049646c  mov     rax, qword ptr [r9 + 0x28]
180496470  movsd   qword ptr [rax], xmm0
180496474  xorps   xmm0, xmm0
180496477  add     qword ptr [r9 + 0x28], 8
18049647c  cvtsi2sd xmm0, qword ptr [rdx + 0xa8]
180496485  mov     rax, qword ptr [r9 + 0x28]
180496489  movsd   qword ptr [rax], xmm0
18049648d  xorps   xmm0, xmm0
180496490  add     qword ptr [r9 + 0x28], 8
180496495  cvtsi2sd xmm0, qword ptr [rdx + 0xb0]
18049649e  mov     rax, qword ptr [r9 + 0x28]
1804964a2  movsd   qword ptr [rax], xmm0
1804964a6  xorps   xmm0, xmm0
1804964a9  add     qword ptr [r9 + 0x28], 8
1804964ae  cvtsi2sd xmm0, qword ptr [rdx + 0xb8]
1804964b7  mov     rax, qword ptr [r9 + 0x28]
1804964bb  movsd   qword ptr [rax], xmm0
1804964bf  xorps   xmm0, xmm0
1804964c2  add     qword ptr [r9 + 0x28], 8
1804964c7  cvtsi2sd xmm0, qword ptr [rdx + 0xc0]
1804964d0  mov     rax, qword ptr [r9 + 0x28]
1804964d4  movsd   qword ptr [rax], xmm0
1804964d8  xorps   xmm0, xmm0
1804964db  add     qword ptr [r9 + 0x28], 8
1804964e0  cvtsi2sd xmm0, qword ptr [rdx + 0xc8]
1804964e9  mov     rax, qword ptr [r9 + 0x28]
1804964ed  movsd   qword ptr [rax], xmm0
1804964f1  xorps   xmm0, xmm0
1804964f4  add     qword ptr [r9 + 0x28], 8
1804964f9  cvtsi2sd xmm0, qword ptr [rdx + 0xd0]
180496502  mov     rax, qword ptr [r9 + 0x28]
180496506  movsd   qword ptr [rax], xmm0
18049650a  xorps   xmm0, xmm0
18049650d  add     qword ptr [r9 + 0x28], 8
180496512  cvtsi2sd xmm0, qword ptr [rdx + 0xd8]
18049651b  mov     rax, qword ptr [r9 + 0x28]
18049651f  movsd   qword ptr [rax], xmm0
180496523  xorps   xmm0, xmm0
180496526  add     qword ptr [r9 + 0x28], 8
18049652b  cvtsi2sd xmm0, qword ptr [rdx + 0xe0]
180496534  mov     rax, qword ptr [r9 + 0x28]
180496538  movsd   qword ptr [rax], xmm0
18049653c  xorps   xmm0, xmm0
18049653f  add     qword ptr [r9 + 0x28], 8
180496544  cvtsi2sd xmm0, qword ptr [rdx + 0xe8]
18049654d  mov     rax, qword ptr [r9 + 0x28]
180496551  movsd   qword ptr [rax], xmm0
180496555  xorps   xmm0, xmm0
180496558  add     qword ptr [r9 + 0x28], 8
18049655d  cvtsi2sd xmm0, qword ptr [rdx + 0xf0]
180496566  mov     rax, qword ptr [r9 + 0x28]
18049656a  movsd   qword ptr [rax], xmm0
18049656e  add     qword ptr [r9 + 0x28], 8
180496573  mov     rax, qword ptr [r9 + 0x28]
180496577  xorps   xmm0, xmm0
18049657a  cvtsi2sd xmm0, qword ptr [rdx + 0xf8]
180496583  movabs  r8, 0xfff8000000000000
18049658d  movsd   qword ptr [rax], xmm0
180496591  add     qword ptr [r9 + 0x28], 8
180496596  mov     rax, qword ptr [rdx]
180496599  mov     rcx, qword ptr [r9 + 0x28]
18049659d  mov     qword ptr [rcx], rax
1804965a0  mov     rax, qword ptr [r9 + 0x28]
1804965a4  movsd   xmm0, qword ptr [rax]
1804965a8  ucomisd xmm0, xmm0
1804965ac  jnp     0x1804965b1
1804965ae  mov     qword ptr [rax], r8
1804965b1  add     qword ptr [r9 + 0x28], 8
1804965b6  mov     rax, qword ptr [rdx + 8]
1804965ba  mov     rcx, qword ptr [r9 + 0x28]
1804965be  mov     qword ptr [rcx], rax
1804965c1  mov     rax, qword ptr [r9 + 0x28]
1804965c5  movsd   xmm0, qword ptr [rax]
1804965c9  ucomisd xmm0, xmm0
1804965cd  jnp     0x1804965d2
1804965cf  mov     qword ptr [rax], r8
1804965d2  add     qword ptr [r9 + 0x28], 8
1804965d7  mov     rax, qword ptr [rdx + 0x10]
1804965db  mov     rcx, qword ptr [r9 + 0x28]
1804965df  mov     qword ptr [rcx], rax
1804965e2  mov     rax, qword ptr [r9 + 0x28]
1804965e6  movsd   xmm0, qword ptr [rax]
1804965ea  ucomisd xmm0, xmm0
1804965ee  jnp     0x1804965f3
1804965f0  mov     qword ptr [rax], r8
1804965f3  add     qword ptr [r9 + 0x28], 8
1804965f8  mov     rax, qword ptr [rdx + 0x18]
1804965fc  mov     rcx, qword ptr [r9 + 0x28]
180496600  mov     qword ptr [rcx], rax
180496603  mov     rax, qword ptr [r9 + 0x28]
180496607  movsd   xmm0, qword ptr [rax]
18049660b  ucomisd xmm0, xmm0
18049660f  jnp     0x180496614
180496611  mov     qword ptr [rax], r8
180496614  add     qword ptr [r9 + 0x28], 8
180496619  mov     rax, qword ptr [rdx + 0x20]
18049661d  mov     rcx, qword ptr [r9 + 0x28]
180496621  mov     qword ptr [rcx], rax
180496624  mov     rax, qword ptr [r9 + 0x28]
180496628  movsd   xmm0, qword ptr [rax]
18049662c  ucomisd xmm0, xmm0
180496630  jnp     0x180496635
180496632  mov     qword ptr [rax], r8
180496635  add     qword ptr [r9 + 0x28], 8
18049663a  mov     rax, qword ptr [rdx + 0x28]
18049663e  mov     rcx, qword ptr [r9 + 0x28]
180496642  mov     qword ptr [rcx], rax
180496645  mov     rax, qword ptr [r9 + 0x28]
180496649  movsd   xmm0, qword ptr [rax]
18049664d  ucomisd xmm0, xmm0
180496651  jnp     0x180496656
180496653  mov     qword ptr [rax], r8
180496656  add     qword ptr [r9 + 0x28], 8
18049665b  mov     rax, qword ptr [rdx + 0x30]
18049665f  mov     rcx, qword ptr [r9 + 0x28]
180496663  mov     qword ptr [rcx], rax
180496666  mov     rax, qword ptr [r9 + 0x28]
18049666a  movsd   xmm0, qword ptr [rax]
18049666e  ucomisd xmm0, xmm0
180496672  jnp     0x180496677
180496674  mov     qword ptr [rax], r8
180496677  add     qword ptr [r9 + 0x28], 8
18049667c  mov     rax, qword ptr [rdx + 0x38]
180496680  mov     rcx, qword ptr [r9 + 0x28]
180496684  mov     qword ptr [rcx], rax
180496687  mov     rax, qword ptr [r9 + 0x28]
18049668b  movsd   xmm0, qword ptr [rax]
18049668f  ucomisd xmm0, xmm0
180496693  jnp     0x180496698
180496695  mov     qword ptr [rax], r8
180496698  add     qword ptr [r9 + 0x28], 8
18049669d  mov     rax, qword ptr [rdx + 0x40]
1804966a1  mov     rcx, qword ptr [r9 + 0x28]
1804966a5  mov     qword ptr [rcx], rax
1804966a8  mov     rax, qword ptr [r9 + 0x28]
1804966ac  movsd   xmm0, qword ptr [rax]
1804966b0  ucomisd xmm0, xmm0
1804966b4  jnp     0x1804966b9
1804966b6  mov     qword ptr [rax], r8
1804966b9  add     qword ptr [r9 + 0x28], 8
1804966be  mov     rax, qword ptr [rdx + 0x48]
1804966c2  mov     rcx, qword ptr [r9 + 0x28]
1804966c6  mov     qword ptr [rcx], rax
1804966c9  mov     rax, qword ptr [r9 + 0x28]
1804966cd  movsd   xmm0, qword ptr [rax]
1804966d1  ucomisd xmm0, xmm0
1804966d5  jnp     0x1804966da
1804966d7  mov     qword ptr [rax], r8
1804966da  add     qword ptr [r9 + 0x28], 8
1804966df  mov     rax, qword ptr [rdx + 0x50]
1804966e3  mov     rcx, qword ptr [r9 + 0x28]
1804966e7  mov     qword ptr [rcx], rax
1804966ea  mov     rax, qword ptr [r9 + 0x28]
1804966ee  movsd   xmm0, qword ptr [rax]
1804966f2  ucomisd xmm0, xmm0
1804966f6  jnp     0x1804966fb
1804966f8  mov     qword ptr [rax], r8
1804966fb  add     qword ptr [r9 + 0x28], 8
180496700  mov     rax, qword ptr [rdx + 0x58]
180496704  mov     rcx, qword ptr [r9 + 0x28]
180496708  mov     qword ptr [rcx], rax
18049670b  mov     rax, qword ptr [r9 + 0x28]
18049670f  movsd   xmm0, qword ptr [rax]
180496713  ucomisd xmm0, xmm0
180496717  jnp     0x18049671c
180496719  mov     qword ptr [rax], r8
18049671c  add     qword ptr [r9 + 0x28], 8
180496721  mov     rax, qword ptr [rdx + 0x60]
180496725  mov     rcx, qword ptr [r9 + 0x28]
180496729  mov     qword ptr [rcx], rax
18049672c  mov     rax, qword ptr [r9 + 0x28]
180496730  movsd   xmm0, qword ptr [rax]
180496734  ucomisd xmm0, xmm0
180496738  jnp     0x18049673d
18049673a  mov     qword ptr [rax], r8
18049673d  add     qword ptr [r9 + 0x28], 8
180496742  mov     rax, qword ptr [rdx + 0x68]
180496746  mov     rcx, qword ptr [r9 + 0x28]
18049674a  mov     qword ptr [rcx], rax
18049674d  mov     rax, qword ptr [r9 + 0x28]
180496751  movsd   xmm0, qword ptr [rax]
180496755  ucomisd xmm0, xmm0
180496759  jnp     0x18049675e
18049675b  mov     qword ptr [rax], r8
18049675e  add     qword ptr [r9 + 0x28], 8
180496763  mov     rax, qword ptr [rdx + 0x70]
180496767  mov     rcx, qword ptr [r9 + 0x28]
18049676b  mov     qword ptr [rcx], rax
18049676e  mov     rax, qword ptr [r9 + 0x28]
180496772  movsd   xmm0, qword ptr [rax]
180496776  ucomisd xmm0, xmm0
18049677a  jnp     0x18049677f
18049677c  mov     qword ptr [rax], r8
18049677f  add     qword ptr [r9 + 0x28], 8
180496784  mov     rax, qword ptr [rdx + 0x78]
180496788  mov     rcx, qword ptr [r9 + 0x28]
18049678c  mov     qword ptr [rcx], rax
18049678f  mov     rax, qword ptr [r9 + 0x28]
180496793  movsd   xmm0, qword ptr [rax]
180496797  ucomisd xmm0, xmm0
18049679b  jnp     0x1804967a0
18049679d  mov     qword ptr [rax], r8
1804967a0  add     qword ptr [r9 + 0x28], 8
1804967a5  ret     
