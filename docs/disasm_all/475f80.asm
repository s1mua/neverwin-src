; rva start 0x475f80 end 0x476077 size 247
180475f80  mov     qword ptr [rax - 0x38], r14
180475f84  lea     rdx, [rcx + 0x850]
180475f8b  movaps  xmmword ptr [rax - 0x48], xmm6
180475f8f  mov     rsi, rcx
180475f92  movaps  xmmword ptr [rax - 0x58], xmm7
180475f96  lea     rcx, [rip + 0x884003] ; rva 0xcf9fa0
180475f9d  movaps  xmmword ptr [rax - 0x98], xmm11
180475fa5  mov     r12, r9
180475fa8  movaps  xmmword ptr [rax - 0xa8], xmm12
180475fb0  mov     r13, r8
180475fb3  call    0x1801f7330
180475fb8  lea     rdx, [rsi + 0x8a0]
180475fbf  lea     rcx, [rip + 0x57d5ea] ; rva 0x9f35b0
180475fc6  call    0x180474cc0
180475fcb  mov     byte ptr [rip + 0x57d60e], 1
180475fd2  movss   xmm1, dword ptr [rsi + 0x178]
180475fda  mov     ecx, dword ptr [rsi + 0x16c]
180475fe0  call    0x180474460
180475fe5  mov     r14d, dword ptr [rsi + 0x130]
180475fec  movss   xmm6, dword ptr [rip + 0x436354] ; rva 0x8ac348
180475ff4  mov     qword ptr [rbp + 0x57], rax
180475ff8  movss   xmm0, dword ptr [rbp + 0x5b]
180475ffd  lea     ecx, [rax - 3]
180476000  movss   dword ptr [rbp + 0x5b], xmm6
180476005  mov     dword ptr [rbp + 0x57], r14d
180476009  cmp     r14d, ecx
18047600c  je      0x180476013
18047600e  setl    dl
180476011  jmp     0x180476019
180476013  comiss  xmm0, xmm6
180476016  seta    dl
180476019  test    dl, dl
18047601b  je      0x180476025
18047601d  mov     r14d, ecx
180476020  mov     dword ptr [rbp + 0x57], ecx
180476023  jmp     0x180476041
180476025  inc     eax
180476027  cmp     eax, r14d
18047602a  je      0x180476031
18047602c  setl    cl
18047602f  jmp     0x180476037
180476031  comiss  xmm6, xmm0
180476034  seta    cl
180476037  test    cl, cl
180476039  je      0x180476049
18047603b  mov     r14d, eax
18047603e  mov     dword ptr [rbp + 0x57], eax
180476041  movss   dword ptr [rbp + 0x5b], xmm0
180476046  movaps  xmm6, xmm0
180476049  cmp     byte ptr [r15 + 0x18], 0
18047604e  mov     qword ptr [rsp + 0x138], rdi
180476056  je      0x18047606b
180476058  mov     rdi, qword ptr [r15 + 0x10]
18047605c  mov     qword ptr [rbp + 0x57], rdi
180476060  movss   xmm6, dword ptr [rbp + 0x5b]
180476065  mov     r14d, dword ptr [rbp + 0x57]
180476069  jmp     0x18047606f
18047606b  mov     rdi, qword ptr [rbp + 0x57]
18047606f  mov     rax, qword ptr [rbp + 0x7f]
180476073  xorps   xmm12, xmm12
