; rva start 0x246ff0 end 0x247132 size 322 fragments 1
180246ff0  mov     qword ptr [rsp + 0x18], rbx
180246ff5  push    rdi
180246ff6  sub     rsp, 0x1f0
180246ffd  mov     rax, qword ptr [rip + 0x6d24fc] ; rva 0x919500
180247004  xor     rax, rsp
180247007  mov     qword ptr [rsp + 0x1e0], rax
18024700f  mov     rdi, rdx
180247012  mov     qword ptr [rsp + 0x58], rcx
180247017  mov     rbx, rcx
18024701a  xor     edx, edx
18024701c  lea     rcx, [rsp + 0x60]
180247021  mov     r8d, 0x180
180247027  call    0x180540170
18024702c  mov     rax, qword ptr [rdi + 0x168]
180247033  mov     edx, 0x180
180247038  test    rax, rax
18024703b  jne     0x18024706b
18024703d  mov     eax, dword ptr [rdi + 0x190]
180247043  lea     r8, [rip + 0x4f41b6] ; rva 0x73b200
18024704a  mov     r9d, dword ptr [rdi + 0x188]
180247051  lea     rcx, [rsp + 0x60]
180247056  mov     dword ptr [rsp + 0x28], eax
18024705a  mov     eax, dword ptr [rdi + 0x18c]
180247060  mov     dword ptr [rsp + 0x20], eax
180247064  call    0x1800136b0
180247069  jmp     0x1802470de
18024706b  movss   xmm0, dword ptr [rdi + 0x184]
180247073  lea     rcx, [rip + 0x4f428e] ; rva 0x73b308
18024707a  movss   xmm1, dword ptr [rdi + 0x180]
180247082  lea     r9, [rip + 0x4f428f] ; rva 0x73b318
180247089  movss   xmm2, dword ptr [rdi + 0x17c]
180247091  lea     r8, [rip + 0x4f42a8] ; rva 0x73b340
180247098  movss   xmm3, dword ptr [rdi + 0x178]
1802470a0  cmp     dword ptr [rdi + 0x174], 1
1802470a7  cvtps2pd xmm0, xmm0
1802470aa  cmove   r9, rcx
1802470ae  lea     rcx, [rsp + 0x60]
1802470b3  cvtps2pd xmm1, xmm1
1802470b6  movsd   qword ptr [rsp + 0x40], xmm0
1802470bc  movsd   qword ptr [rsp + 0x38], xmm1
1802470c2  cvtps2pd xmm2, xmm2
1802470c5  cvtps2pd xmm3, xmm3
1802470c8  movsd   qword ptr [rsp + 0x30], xmm2
1802470ce  movsd   qword ptr [rsp + 0x28], xmm3
1802470d4  mov     qword ptr [rsp + 0x20], rax
1802470d9  call    0x1800136b0
1802470de  xorps   xmm0, xmm0
1802470e1  lea     rcx, [rsp + 0x60]
1802470e6  movups  xmmword ptr [rbx], xmm0
1802470e9  mov     qword ptr [rbx + 0x10], 0
1802470f1  mov     qword ptr [rbx + 0x18], 0
1802470f9  call    0x180540dc0
1802470fe  mov     r8, rax
180247101  lea     rdx, [rsp + 0x60]
180247106  mov     rcx, rbx
180247109  call    0x1800133a0
18024710e  mov     rax, rbx
180247111  mov     rcx, qword ptr [rsp + 0x1e0]
180247119  xor     rcx, rsp
18024711c  call    0x1804eca80
180247121  mov     rbx, qword ptr [rsp + 0x210]
180247129  add     rsp, 0x1f0
180247130  pop     rdi
180247131  ret     
