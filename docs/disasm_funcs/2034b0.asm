; rva start 0x2034b0 end 0x203571 size 193 fragments 1
1802034b0  push    rbx
1802034b2  sub     rsp, 0x1a0
1802034b9  mov     rax, qword ptr [rip + 0x716040] ; rva 0x919500
1802034c0  xor     rax, rsp
1802034c3  mov     qword ptr [rsp + 0x190], rax
1802034cb  mov     rbx, rcx
1802034ce  xor     edx, edx
1802034d0  lea     rcx, [rsp + 0x50]
1802034d5  mov     r8d, 0x140
1802034db  call    0x180540170
1802034e0  movss   xmm5, dword ptr [rbx + 8]
1802034e5  lea     r8, [rip + 0x501e54] ; rva 0x705340
1802034ec  movss   xmm0, dword ptr [rbx + 0x14]
1802034f1  lea     rcx, [rsp + 0x50]
1802034f6  movss   xmm1, dword ptr [rbx + 0x10]
1802034fb  mov     edx, 0x140
180203500  movss   xmm2, dword ptr [rbx + 0xc]
180203505  movss   xmm3, dword ptr [rbx]
180203509  movss   xmm4, dword ptr [rbx + 4]
18020350e  cvtps2pd xmm5, xmm5
180203511  cvtps2pd xmm0, xmm0
180203514  movsd   qword ptr [rsp + 0x48], xmm5
18020351a  movsd   qword ptr [rsp + 0x40], xmm0
180203520  cvtps2pd xmm1, xmm1
180203523  cvtps2pd xmm2, xmm2
180203526  movsd   qword ptr [rsp + 0x38], xmm1
18020352c  movsd   qword ptr [rsp + 0x30], xmm2
180203532  cvtps2pd xmm3, xmm3
180203535  cvtps2pd xmm4, xmm4
180203538  movsd   qword ptr [rsp + 0x28], xmm5
18020353e  movq    r9, xmm3
180203543  movsd   qword ptr [rsp + 0x20], xmm4
180203549  call    0x1800136b0
18020354e  lea     rcx, [rsp + 0x50]
180203553  call    0x180203360
180203558  mov     rcx, qword ptr [rsp + 0x190]
180203560  xor     rcx, rsp
180203563  call    0x1804eca80
180203568  add     rsp, 0x1a0
18020356f  pop     rbx
180203570  ret     
