; rva start 0x42cfc0 end 0x42d0f1 size 305 fragments 1
18042cfc0  mov     rax, rsp
18042cfc3  push    rbx
18042cfc4  sub     rsp, 0xa0
18042cfcb  movaps  xmmword ptr [rax - 0x18], xmm6
18042cfcf  mov     rbx, rcx
18042cfd2  movaps  xmmword ptr [rax - 0x28], xmm7
18042cfd6  lea     rcx, [rax - 0x78]
18042cfda  movaps  xmmword ptr [rax - 0x38], xmm8
18042cfdf  movaps  xmm7, xmm3
18042cfe2  movaps  xmmword ptr [rax - 0x48], xmm9
18042cfe7  movaps  xmm8, xmm2
18042cfeb  movaps  xmm9, xmm1
18042cfef  call    0x18042a830
18042cff4  mov     rdx, qword ptr [rbx]
18042cff7  lea     rcx, [rsp + 0x20]
18042cffc  movss   xmm3, dword ptr [rax + 8]
18042d001  movss   xmm5, dword ptr [rdx]
18042d005  movss   xmm6, dword ptr [rdx + 4]
18042d00a  movaps  xmm0, xmm5
18042d00d  mulss   xmm0, dword ptr [rax + 0x14]
18042d012  movaps  xmm1, xmm6
18042d015  mulss   xmm1, dword ptr [rax + 0x1c]
18042d01a  movaps  xmm4, xmm6
18042d01d  movss   xmm2, dword ptr [rax + 4]
18042d022  subss   xmm3, xmm0
18042d026  mulss   xmm4, dword ptr [rax + 0x20]
18042d02b  movaps  xmm0, xmm5
18042d02e  mulss   xmm0, dword ptr [rax + 0x10]
18042d033  mulss   xmm5, dword ptr [rax + 0xc]
18042d038  addss   xmm3, xmm4
18042d03c  mulss   xmm6, dword ptr [rax + 0x18]
18042d041  subss   xmm2, xmm0
18042d045  addss   xmm2, xmm1
18042d049  movss   xmm1, dword ptr [rax]
18042d04d  subss   xmm1, xmm5
18042d051  addss   xmm1, xmm6
18042d055  call    0x18042a6c0
18042d05a  mov     rcx, qword ptr [rbx + 8]
18042d05e  movss   xmm0, dword ptr [rcx + 8]
18042d063  subss   xmm0, dword ptr [rax + 8]
18042d068  movss   xmm1, dword ptr [rcx]
18042d06c  subss   xmm1, dword ptr [rax]
18042d070  movss   xmm2, dword ptr [rcx + 4]
18042d075  subss   xmm2, dword ptr [rax + 4]
18042d07a  mov     rax, qword ptr [rbx + 0x10]
18042d07e  mulss   xmm0, xmm0
18042d082  mulss   xmm1, xmm1
18042d086  mulss   xmm2, xmm2
18042d08a  addss   xmm2, xmm1
18042d08e  addss   xmm2, xmm0
18042d092  movss   xmm0, dword ptr [rax]
18042d096  comiss  xmm0, xmm2
18042d099  ja      0x18042d09f
18042d09b  xor     al, al
18042d09d  jmp     0x18042d0d0
18042d09f  mov     rax, qword ptr [rbx + 0x18]
18042d0a3  movss   xmm0, dword ptr [rip + 0x47eeb5] ; rva 0x8abf60
18042d0ab  comiss  xmm0, xmm2
18042d0ae  movss   dword ptr [rax], xmm9
18042d0b3  movss   dword ptr [rax + 4], xmm8
18042d0b9  movss   dword ptr [rax + 8], xmm7
18042d0be  mov     rax, qword ptr [rbx + 0x20]
18042d0c2  mov     byte ptr [rax], 1
18042d0c5  mov     rax, qword ptr [rbx + 0x10]
18042d0c9  movss   dword ptr [rax], xmm2
18042d0cd  seta    al
18042d0d0  lea     r11, [rsp + 0xa0]
18042d0d8  movaps  xmm6, xmmword ptr [r11 - 0x10]
18042d0dd  movaps  xmm7, xmmword ptr [r11 - 0x20]
18042d0e2  movaps  xmm8, xmmword ptr [r11 - 0x30]
18042d0e7  movaps  xmm9, xmmword ptr [r11 - 0x40]
18042d0ec  mov     rsp, r11
18042d0ef  pop     rbx
18042d0f0  ret     
