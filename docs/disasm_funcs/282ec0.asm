; rva start 0x282ec0 end 0x283244 size 900 fragments 1
180282ec0  mov     qword ptr [rsp + 0x20], rbx
180282ec5  push    rbp
180282ec6  push    rsi
180282ec7  push    rdi
180282ec8  push    r12
180282eca  push    r13
180282ecc  push    r14
180282ece  push    r15
180282ed0  lea     rbp, [rsp - 0x27]
180282ed5  sub     rsp, 0xe0
180282edc  mov     rax, qword ptr [rip + 0x69661d] ; rva 0x919500
180282ee3  xor     rax, rsp
180282ee6  mov     qword ptr [rbp + 0x17], rax
180282eea  mov     rax, rdx
180282eed  movzx   ebx, r9b
180282ef1  sub     rax, rcx
180282ef4  mov     r15, r8
180282ef7  mov     r14, rdx
180282efa  mov     rdi, rcx
180282efd  cmp     rax, 0x1290
180282f03  jl      0x180282ff3
180282f09  movabs  rax, 0xe38e38e38e38e39
180282f13  movabs  r13, 0x8e38e38e38e38e39
180282f1d  nop     dword ptr [rax]
180282f20  mov     rcx, r14
180282f23  sub     rcx, rdi
180282f26  imul    rcx
180282f29  mov     rsi, rdx
180282f2c  sar     rsi, 3
180282f30  mov     rax, rsi
180282f33  shr     rax, 0x3f
180282f37  add     rsi, rax
180282f3a  test    r15, r15
180282f3d  jle     0x180283025
180282f43  sar     rsi, 1
180282f46  lea     r8, [r14 - 0x90]
180282f4d  movzx   r9d, bl
180282f51  mov     rcx, rdi
180282f54  lea     rsi, [rsi + rsi*8]
180282f58  shl     rsi, 4
180282f5c  add     rsi, rdi
180282f5f  mov     rdx, rsi
180282f62  call    0x180288ce0
180282f67  mov     r9, r14
180282f6a  lea     rcx, [rsp + 0x30]
180282f6f  mov     r8, rsi
180282f72  mov     rdx, rdi
180282f75  call    0x180288f30
180282f7a  mov     r12, qword ptr [rsp + 0x30]
180282f7f  mov     rcx, r15
180282f82  mov     rsi, qword ptr [rsp + 0x38]
180282f87  mov     rax, r12
180282f8a  sar     rcx, 2
180282f8e  sub     rax, rdi
180282f91  sar     r15, 1
180282f94  movzx   r9d, bl
180282f98  add     r15, rcx
180282f9b  sar     rax, 4
180282f9f  mov     rcx, r14
180282fa2  mov     r8, r15
180282fa5  sub     rcx, rsi
180282fa8  sar     rcx, 4
180282fac  imul    rcx, r13
180282fb0  imul    rax, r13
180282fb4  cmp     rax, rcx
180282fb7  jge     0x180282fc9
180282fb9  mov     rdx, r12
180282fbc  mov     rcx, rdi
180282fbf  call    0x180282ec0
180282fc4  mov     rdi, rsi
180282fc7  jmp     0x180282fd7
180282fc9  mov     rdx, r14
180282fcc  mov     rcx, rsi
180282fcf  call    0x180282ec0
180282fd4  mov     r14, r12
180282fd7  mov     rax, r14
180282fda  sub     rax, rdi
180282fdd  cmp     rax, 0x1290
180282fe3  movabs  rax, 0xe38e38e38e38e39
180282fed  jge     0x180282f20
180282ff3  mov     rdx, r14
180282ff6  mov     rcx, rdi
180282ff9  call    0x180285eb0
180282ffe  mov     rcx, qword ptr [rbp + 0x17]
180283002  xor     rcx, rsp
180283005  call    0x1804eca80
18028300a  mov     rbx, qword ptr [rsp + 0x138]
180283012  add     rsp, 0xe0
180283019  pop     r15
18028301b  pop     r14
18028301d  pop     r13
18028301f  pop     r12
180283021  pop     rdi
180283022  pop     rsi
180283023  pop     rbp
180283024  ret     
180283025  mov     r12, rsi
180283028  sar     r12, 1
18028302b  test    r12, r12
18028302e  jle     0x18028319e
180283034  lea     r15, [r12 + r12*8]
180283038  shl     r15, 4
18028303c  xor     ecx, ecx
18028303e  nop     
180283040  mov     eax, dword ptr [rdi + r15 - 0x90]
180283048  lea     r9, [rbp - 0x79]
18028304c  movsd   xmm1, qword ptr [r15 + rdi - 0x70]
180283053  xorps   xmm0, xmm0
180283056  movups  xmmword ptr [rbp - 0x71], xmm0
18028305a  mov     dword ptr [rbp - 0x79], eax
18028305d  dec     r12
180283060  movups  xmm0, xmmword ptr [r15 + rdi - 0x80]
180283066  mov     eax, dword ptr [rdi + r15 - 0x8c]
18028306e  mov     r8, rsi
180283071  mov     dword ptr [rbp - 0x75], eax
180283074  mov     rdx, r12
180283077  mov     rax, qword ptr [rdi + r15 - 0x88]
18028307f  mov     byte ptr [rdi + r15 - 0x88], 0
180283088  movaps  xmmword ptr [rbp - 0x69], xmm0
18028308c  xorps   xmm0, xmm0
18028308f  mov     qword ptr [rbp - 0x71], rax
180283093  movsd   qword ptr [rbp - 0x59], xmm1
180283098  mov     qword ptr [rdi + r15 - 0x78], rcx
18028309d  mov     qword ptr [rdi + r15 - 0x70], 0xf
1802830a6  mov     rax, qword ptr [rdi + r15 - 0x68]
1802830ab  movsd   xmm1, qword ptr [r15 + rdi - 0x50]
1802830b2  movups  xmmword ptr [rbp - 0x51], xmm0
1802830b6  mov     qword ptr [rbp - 0x51], rax
1802830ba  movups  xmm0, xmmword ptr [r15 + rdi - 0x60]
1802830c0  mov     byte ptr [rdi + r15 - 0x68], 0
1802830c6  movsd   qword ptr [rbp - 0x39], xmm1
1802830cb  movaps  xmmword ptr [rbp - 0x49], xmm0
1802830cf  xorps   xmm0, xmm0
1802830d2  mov     qword ptr [rdi + r15 - 0x58], rcx
1802830d7  mov     qword ptr [rdi + r15 - 0x50], 0xf
1802830e0  mov     eax, dword ptr [rdi + r15 - 0x48]
1802830e5  movsd   xmm1, qword ptr [r15 + rdi - 0x28]
1802830ec  movups  xmmword ptr [rbp - 0x29], xmm0
1802830f0  mov     dword ptr [rbp - 0x31], eax
1802830f3  movups  xmm0, xmmword ptr [r15 + rdi - 0x38]
1802830f9  mov     rax, qword ptr [rdi + r15 - 0x40]
1802830fe  mov     byte ptr [rdi + r15 - 0x40], 0
180283104  movups  xmmword ptr [rbp - 0x21], xmm0
180283108  mov     qword ptr [rbp - 0x29], rax
18028310c  movsd   qword ptr [rbp - 0x11], xmm1
180283111  xorps   xmm0, xmm0
180283114  mov     qword ptr [rdi + r15 - 0x30], rcx
180283119  mov     qword ptr [rdi + r15 - 0x28], 0xf
180283122  mov     rax, qword ptr [rdi + r15 - 0x20]
180283127  movsd   xmm1, qword ptr [r15 + rdi - 8]
18028312e  movups  xmmword ptr [rbp - 9], xmm0
180283132  mov     qword ptr [rbp - 9], rax
180283136  movups  xmm0, xmmword ptr [r15 + rdi - 0x18]
18028313c  mov     byte ptr [rdi + r15 - 0x20], 0
180283142  movsd   qword ptr [rbp + 0xf], xmm1
180283147  movups  xmmword ptr [rbp - 1], xmm0
18028314b  mov     qword ptr [rdi + r15 - 0x10], rcx
180283150  mov     rcx, rdi
180283153  mov     qword ptr [rdi + r15 - 8], 0xf
18028315c  mov     byte ptr [rsp + 0x20], bl
180283160  call    0x180288a20
180283165  lea     rcx, [rbp - 9]
180283169  call    0x18000f890
18028316e  lea     rcx, [rbp - 0x29]
180283172  call    0x18000f890
180283177  lea     rcx, [rbp - 0x51]
18028317b  call    0x18000f890
180283180  lea     rcx, [rbp - 0x71]
180283184  call    0x18000f890
180283189  lea     r15, [r15 - 0x90]
180283190  mov     ecx, 0
180283195  test    r12, r12
180283198  jg      0x180283040
18028319e  cmp     rsi, 2
1802831a2  jl      0x180282ffe
1802831a8  nop     dword ptr [rax + rax]
1802831b0  mov     rax, r14
1802831b3  sub     rax, rdi
1802831b6  sar     rax, 4
1802831ba  imul    rax, r13
1802831be  cmp     rax, 2
1802831c2  jl      0x180283226
1802831c4  lea     rsi, [r14 - 0x90]
1802831cb  mov     rdx, rsi
1802831ce  lea     rcx, [rbp - 0x79]
1802831d2  call    0x1802886b0
1802831d7  mov     rdx, rdi
1802831da  mov     rcx, rsi
1802831dd  call    0x180286320
1802831e2  sub     rsi, rdi
1802831e5  mov     byte ptr [rsp + 0x20], bl
1802831e9  sar     rsi, 4
1802831ed  lea     r9, [rbp - 0x79]
1802831f1  imul    rsi, r13
1802831f5  xor     edx, edx
1802831f7  mov     rcx, rdi
1802831fa  mov     r8, rsi
1802831fd  call    0x180288a20
180283202  lea     rcx, [rbp - 9]
180283206  call    0x18000f890
18028320b  lea     rcx, [rbp - 0x29]
18028320f  call    0x18000f890
180283214  lea     rcx, [rbp - 0x51]
180283218  call    0x18000f890
18028321d  lea     rcx, [rbp - 0x71]
180283221  call    0x18000f890
180283226  sub     r14, 0x90
18028322d  mov     rax, r14
180283230  sub     rax, rdi
180283233  cmp     rax, 0x120
180283239  jge     0x1802831b0
18028323f  jmp     0x180282ffe
