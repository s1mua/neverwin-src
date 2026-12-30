; rva start 0x416f00 end 0x417084 size 388
180416f00  mov     rax, rsp
180416f03  mov     qword ptr [rax + 8], rcx
180416f07  push    rbp
180416f08  push    rbx
180416f09  push    rsi
180416f0a  push    rdi
180416f0b  push    r12
180416f0d  push    r13
180416f0f  push    r14
180416f11  lea     rbp, [rax - 0x5f]
180416f15  sub     rsp, 0x100
180416f1c  mov     rsi, qword ptr [rip + 0x889b2d] ; rva 0xca0a50
180416f23  movaps  xmmword ptr [rax - 0x58], xmm6
180416f27  movaps  xmmword ptr [rax - 0x68], xmm7
180416f2b  movaps  xmmword ptr [rax - 0x78], xmm8
180416f30  movaps  xmmword ptr [rax - 0x88], xmm9
180416f38  mov     rax, qword ptr [rsi + 0x14f8]
180416f3f  mov     byte ptr [rax + 0xce], 1
180416f46  mov     rdi, qword ptr [rsi + 0x14f8]
180416f4d  cmp     byte ptr [rdi + 0xd1], 0
180416f54  jne     0x1804173b4
180416f5a  lea     r12, [rip + 0x49196f] ; rva 0x8a88d0
180416f61  mov     rcx, rdi
180416f64  mov     rdx, r12
180416f67  call    0x1803e8900
180416f6c  mov     r14d, eax
180416f6f  mov     rbx, r12
180416f72  cmp     r12, -1
180416f76  jae     0x180416f92
180416f78  movzx   ecx, byte ptr [rbx]
180416f7b  test    cl, cl
180416f7d  je      0x180416f92
180416f7f  cmp     cl, 0x23
180416f82  jne     0x180416f89
180416f84  cmp     byte ptr [rbx + 1], cl
180416f87  je      0x180416f92
180416f89  inc     rbx
180416f8c  cmp     rbx, -1
180416f90  jb      0x180416f78
180416f92  mov     rdx, qword ptr [rip + 0x889ab7] ; rva 0xca0a50
180416f99  xor     r13d, r13d
180416f9c  movss   xmm6, dword ptr [rdi + 0x150]
180416fa4  xorps   xmm8, xmm8
180416fa8  movss   xmm7, dword ptr [rdi + 0x118]
180416fb0  movss   xmm9, dword ptr [rip + 0x495de7] ; rva 0x8acda0
180416fb9  movss   xmm0, dword ptr [rdx + 0x1200]
180416fc1  addss   xmm6, dword ptr [rdi + 0x11c]
180416fc9  cmp     r12, rbx
180416fcc  jne     0x180416fd3
180416fce  xorps   xmm1, xmm1
180416fd1  jmp     0x180417038
180416fd3  movss   xmm3, dword ptr [rip + 0x495d2d] ; rva 0x8acd08
180416fdb  lea     rcx, [rbp + 0x7f]
180416fdf  mov     rdx, qword ptr [rdx + 0x11f0]
180416fe6  movaps  xmm2, xmm0
180416fe9  mov     dword ptr [rsp + 0x50], r13d
180416fee  mov     qword ptr [rsp + 0x40], r13
180416ff3  mov     qword ptr [rsp + 0x38], rbx
180416ff8  mov     qword ptr [rsp + 0x30], rbx
180416ffd  mov     qword ptr [rsp + 0x28], r12
180417002  movss   dword ptr [rsp + 0x20], xmm9
180417009  call    0x18040a2f0
18041700e  movss   xmm1, dword ptr [rbp + 0x7f]
180417013  mov     eax, r13d
180417016  cvttss2si ecx, xmm1
18041701a  movd    xmm0, ecx
18041701e  cvtdq2ps xmm0, xmm0
180417021  comiss  xmm1, xmm0
180417024  movss   xmm0, dword ptr [rbp + 0x83]
18041702c  seta    al
18041702f  add     eax, ecx
180417031  movd    xmm1, eax
180417035  cvtdq2ps xmm1, xmm1
180417038  movss   dword ptr [rbp + 0x77], xmm1
18041703d  lea     rcx, [rbp + 0x77]
180417041  addss   xmm1, xmm7
180417045  movss   dword ptr [rbp + 0x7b], xmm0
18041704a  addss   xmm0, xmm6
18041704e  movss   dword ptr [rbp - 0x69], xmm7
180417053  movss   dword ptr [rbp - 0x65], xmm6
180417058  movss   dword ptr [rbp - 0x61], xmm1
18041705d  xorps   xmm1, xmm1
180417060  movss   dword ptr [rbp - 0x5d], xmm0
180417065  call    0x1803ec550
18041706a  xor     r9d, r9d
18041706d  lea     rcx, [rbp - 0x69]
180417071  xor     r8d, r8d
180417074  mov     edx, r14d
180417077  call    0x1803ec2f0
18041707c  test    al, al
18041707e  je      0x1804173b4
