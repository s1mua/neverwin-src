; rva start 0x31e90 end 0x321d0 size 832 fragments 1
180031e90  push    rbx
180031e92  push    rbp
180031e93  push    rsi
180031e94  push    rdi
180031e95  push    r12
180031e97  push    r14
180031e99  push    r15
180031e9b  sub     rsp, 0x20
180031e9f  xor     r15b, r15b
180031ea2  mov     r8, rdx
180031ea5  xor     r12d, r12d
180031ea8  mov     r9, rcx
180031eab  mov     r14d, r12d
180031eae  mov     r10d, r12d
180031eb1  mov     ecx, dword ptr [r9 + 0x14]
180031eb5  imul    rdx, r14, 0x38
180031eb9  cmp     r14d, ecx
180031ebc  jge     0x180031edc
180031ebe  lea     rax, [r14 + r14*2]
180031ec2  mov     r11d, dword ptr [r9 + rax*4 + 0x670]
180031eca  mov     ebx, dword ptr [r9 + rax*4 + 0x674]
180031ed2  mov     eax, dword ptr [r9 + rax*4 + 0x678]
180031eda  jmp     0x180031ee8
180031edc  mov     r11d, 0xffffffff
180031ee2  mov     ebx, r12d
180031ee5  mov     eax, r12d
180031ee8  movzx   edi, byte ptr [r9 + r14 + 0x62c]
180031ef1  cmp     dil, 1
180031ef5  sete    sil
180031ef9  cmp     dword ptr [rdx + r8 + 0x60], r11d
180031efe  jne     0x180031f25
180031f00  cmp     dword ptr [rdx + r8 + 0x64], ebx
180031f05  jne     0x180031f25
180031f07  cmp     dword ptr [rdx + r8 + 0x68], eax
180031f0c  jne     0x180031f25
180031f0e  cmp     qword ptr [rdx + r8 + 0x58], r12
180031f13  jne     0x180031f5d
180031f15  cmp     r14d, ecx
180031f18  jl      0x180031f20
180031f1a  cmp     dil, 1
180031f1e  jne     0x180031f5d
180031f20  mov     r15b, 1
180031f23  jmp     0x180031f46
180031f25  mov     qword ptr [rdx + r8 + 0x58], r12
180031f2a  mov     r15b, 1
180031f2d  mov     dword ptr [rdx + r8 + 0x60], r11d
180031f32  mov     dword ptr [rdx + r8 + 0x64], ebx
180031f37  mov     dword ptr [rdx + r8 + 0x68], eax
180031f3c  cmp     r14d, ecx
180031f3f  jl      0x180031f46
180031f41  cmp     dil, r15b
180031f44  jne     0x180031f5d
180031f46  mov     rcx, qword ptr [r8 + 0xe38]
180031f4d  lea     rax, [rcx + 1]
180031f51  mov     qword ptr [r8 + 0xe38], rax
180031f58  mov     qword ptr [rdx + r8 + 0x58], rcx
180031f5d  movss   xmm0, dword ptr [r9 + r10 + 0x2c]
180031f64  ucomiss xmm0, dword ptr [rdx + r8 + 0x3c]
180031f6a  jp      0x180031f90
180031f6c  jne     0x180031f90
180031f6e  movss   xmm0, dword ptr [r9 + r10 + 0x30]
180031f75  ucomiss xmm0, dword ptr [rdx + r8 + 0x40]
180031f7b  jp      0x180031f90
180031f7d  jne     0x180031f90
180031f7f  movss   xmm0, dword ptr [r9 + r10 + 0x34]
180031f86  ucomiss xmm0, dword ptr [rdx + r8 + 0x44]
180031f8c  jp      0x180031f90
180031f8e  je      0x180031fab
180031f90  movsd   xmm0, qword ptr [r10 + r9 + 0x2c]
180031f97  mov     r15b, 1
180031f9a  movsd   qword ptr [rdx + r8 + 0x3c], xmm0
180031fa1  mov     eax, dword ptr [r10 + r9 + 0x34]
180031fa6  mov     dword ptr [rdx + r8 + 0x44], eax
180031fab  movss   xmm0, dword ptr [r9 + r10 + 0x32c]
180031fb5  ucomiss xmm0, dword ptr [rdx + r8 + 0x48]
180031fbb  jp      0x180031fe7
180031fbd  jne     0x180031fe7
180031fbf  movss   xmm0, dword ptr [r9 + r10 + 0x330]
180031fc9  ucomiss xmm0, dword ptr [rdx + r8 + 0x4c]
180031fcf  jp      0x180031fe7
180031fd1  jne     0x180031fe7
180031fd3  movss   xmm0, dword ptr [r9 + r10 + 0x334]
180031fdd  ucomiss xmm0, dword ptr [rdx + r8 + 0x50]
180031fe3  jp      0x180031fe7
180031fe5  je      0x180032008
180031fe7  movsd   xmm0, qword ptr [r10 + r9 + 0x32c]
180031ff1  mov     r15b, 1
180031ff4  movsd   qword ptr [rdx + r8 + 0x48], xmm0
180031ffb  mov     eax, dword ptr [r10 + r9 + 0x334]
180032003  mov     dword ptr [rdx + r8 + 0x50], eax
180032008  cmp     byte ptr [rdx + r8 + 0x38], sil
18003200d  je      0x180032017
18003200f  mov     byte ptr [rdx + r8 + 0x38], sil
180032014  mov     r15b, 1
180032017  mov     edi, dword ptr [r9 + 0x14]
18003201b  lea     esi, [r14 + 1]
18003201f  cmp     esi, edi
180032021  jge     0x18003203d
180032023  mov     eax, dword ptr [r9 + r10 + 0x67c]
18003202b  mov     ecx, dword ptr [r9 + r10 + 0x680]
180032033  mov     r11d, dword ptr [r9 + r10 + 0x684]
18003203b  jmp     0x180032048
18003203d  mov     eax, 0xffffffff
180032042  mov     ecx, r12d
180032045  mov     r11d, r12d
180032048  movzx   ebx, byte ptr [r9 + r14 + 0x62d]
180032051  cmp     bl, 1
180032054  sete    bpl
180032058  cmp     dword ptr [rdx + r8 + 0x98], eax
180032060  jne     0x18003208e
180032062  cmp     dword ptr [rdx + r8 + 0x9c], ecx
18003206a  jne     0x18003208e
18003206c  cmp     dword ptr [rdx + r8 + 0xa0], r11d
180032074  jne     0x18003208e
180032076  cmp     qword ptr [rdx + r8 + 0x90], r12
18003207e  jne     0x1800320d4
180032080  cmp     esi, edi
180032082  jl      0x180032089
180032084  cmp     bl, 1
180032087  jne     0x1800320d4
180032089  mov     r15b, 1
18003208c  jmp     0x1800320ba
18003208e  mov     qword ptr [rdx + r8 + 0x90], r12
180032096  mov     r15b, 1
180032099  mov     dword ptr [rdx + r8 + 0x98], eax
1800320a1  mov     dword ptr [rdx + r8 + 0x9c], ecx
1800320a9  mov     dword ptr [rdx + r8 + 0xa0], r11d
1800320b1  cmp     esi, edi
1800320b3  jl      0x1800320ba
1800320b5  cmp     bl, r15b
1800320b8  jne     0x1800320d4
1800320ba  mov     rcx, qword ptr [r8 + 0xe38]
1800320c1  lea     rax, [rcx + 1]
1800320c5  mov     qword ptr [r8 + 0xe38], rax
1800320cc  mov     qword ptr [rdx + r8 + 0x90], rcx
1800320d4  movss   xmm0, dword ptr [r9 + r10 + 0x38]
1800320db  ucomiss xmm0, dword ptr [rdx + r8 + 0x74]
1800320e1  jp      0x180032107
1800320e3  jne     0x180032107
1800320e5  movss   xmm0, dword ptr [r9 + r10 + 0x3c]
1800320ec  ucomiss xmm0, dword ptr [rdx + r8 + 0x78]
1800320f2  jp      0x180032107
1800320f4  jne     0x180032107
1800320f6  movss   xmm0, dword ptr [r9 + r10 + 0x40]
1800320fd  ucomiss xmm0, dword ptr [rdx + r8 + 0x7c]
180032103  jp      0x180032107
180032105  je      0x180032122
180032107  movsd   xmm0, qword ptr [r10 + r9 + 0x38]
18003210e  mov     r15b, 1
180032111  movsd   qword ptr [rdx + r8 + 0x74], xmm0
180032118  mov     eax, dword ptr [r10 + r9 + 0x40]
18003211d  mov     dword ptr [rdx + r8 + 0x7c], eax
180032122  movss   xmm0, dword ptr [r9 + r10 + 0x338]
18003212c  ucomiss xmm0, dword ptr [rdx + r8 + 0x80]
180032135  jp      0x180032167
180032137  jne     0x180032167
180032139  movss   xmm0, dword ptr [r9 + r10 + 0x33c]
180032143  ucomiss xmm0, dword ptr [rdx + r8 + 0x84]
18003214c  jp      0x180032167
18003214e  jne     0x180032167
180032150  movss   xmm0, dword ptr [r9 + r10 + 0x340]
18003215a  ucomiss xmm0, dword ptr [rdx + r8 + 0x88]
180032163  jp      0x180032167
180032165  je      0x18003218e
180032167  movsd   xmm0, qword ptr [r10 + r9 + 0x338]
180032171  mov     r15b, 1
180032174  movsd   qword ptr [rdx + r8 + 0x80], xmm0
18003217e  mov     eax, dword ptr [r10 + r9 + 0x340]
180032186  mov     dword ptr [rdx + r8 + 0x88], eax
18003218e  cmp     byte ptr [rdx + r8 + 0x70], bpl
180032193  je      0x18003219d
180032195  mov     byte ptr [rdx + r8 + 0x70], bpl
18003219a  mov     r15b, 1
18003219d  add     r14, 2
1800321a1  add     r10, 0x18
1800321a5  cmp     r14, 0x40
1800321a9  jb      0x180031eb1
1800321af  test    r15b, r15b
1800321b2  je      0x1800321c1
1800321b4  movzx   edx, byte ptr [r9 + 0x10]
1800321b9  mov     rcx, r8
1800321bc  call    0x1800319a0
1800321c1  add     rsp, 0x20
1800321c5  pop     r15
1800321c7  pop     r14
1800321c9  pop     r12
1800321cb  pop     rdi
1800321cc  pop     rsi
1800321cd  pop     rbp
1800321ce  pop     rbx
1800321cf  ret     
