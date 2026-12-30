; rva start 0x32e640 end 0x32e813 size 467
18032e640  mov     rax, rsp
18032e643  mov     qword ptr [rax + 8], rbx
18032e647  mov     qword ptr [rax + 0x10], rsi
18032e64b  push    rbp
18032e64c  push    rdi
18032e64d  push    r14
18032e64f  lea     rbp, [rax - 0x5f]
18032e653  sub     rsp, 0x100
18032e65a  movaps  xmmword ptr [rax - 0x28], xmm6
18032e65e  mov     rsi, rcx
18032e661  mov     rcx, qword ptr [rip + 0x9723e8] ; rva 0xca0a50
18032e668  mov     rdi, rdx
18032e66b  movaps  xmmword ptr [rax - 0x38], xmm7
18032e66f  lea     rdx, [rip + 0x43b9c2] ; rva 0x76a038
18032e676  movaps  xmmword ptr [rax - 0x48], xmm8
18032e67b  movaps  xmmword ptr [rax - 0x58], xmm9
18032e680  mov     rcx, qword ptr [rcx + 0x14f8]
18032e687  movaps  xmmword ptr [rax - 0x88], xmm12
18032e68f  call    0x1803e8900
18032e694  mov     ecx, eax
18032e696  mov     ebx, eax
18032e698  call    0x1802b4e80
18032e69d  movss   xmm12, dword ptr [rip + 0x57db4e] ; rva 0x8ac1f4
18032e6a6  xor     r14d, r14d
18032e6a9  movss   xmm8, dword ptr [rip + 0x57e0fa] ; rva 0x8ac7ac
18032e6b2  xorps   xmm9, xmm9
18032e6b6  test    rax, rax
18032e6b9  je      0x18032e7a8
18032e6bf  mov     ecx, ebx
18032e6c1  call    0x1802b4e80
18032e6c6  test    rax, rax
18032e6c9  jne     0x18032e6d3
18032e6cb  xorps   xmm3, xmm3
18032e6ce  xorps   xmm5, xmm5
18032e6d1  jmp     0x18032e6e9
18032e6d3  mov     rdx, rax
18032e6d6  lea     rcx, [rbp + 0x77]
18032e6da  call    0x1803e2890
18032e6df  movss   xmm5, dword ptr [rbp + 0x7b]
18032e6e4  movss   xmm3, dword ptr [rbp + 0x77]
18032e6e9  movss   xmm7, dword ptr [rsi + 4]
18032e6ee  movaps  xmm0, xmm3
18032e6f1  movss   xmm2, dword ptr [rsi]
18032e6f5  addss   xmm2, dword ptr [rdi]
18032e6f9  mov     rdx, qword ptr [rip + 0x972350] ; rva 0xca0a50
18032e700  movss   xmm4, dword ptr [rip + 0x57df50] ; rva 0x8ac658
18032e708  mulss   xmm0, xmm12
18032e70d  mov     rax, qword ptr [rdx + 0x2058]
18032e714  mulss   xmm2, xmm12
18032e719  mov     rcx, qword ptr [rax]
18032e71c  subss   xmm2, xmm0
18032e720  movss   xmm0, dword ptr [rdi + 4]
18032e725  subss   xmm0, xmm7
18032e729  movss   xmm1, dword ptr [rcx + 0x14]
18032e72e  mulss   xmm0, xmm12
18032e733  subss   xmm7, xmm0
18032e737  movss   xmm0, dword ptr [rcx + 0x10]
18032e73c  comiss  xmm0, xmm8
18032e740  jbe     0x18032e747
18032e742  movaps  xmm6, xmm4
18032e745  jmp     0x18032e74a
18032e747  xorps   xmm6, xmm6
18032e74a  comiss  xmm1, xmm8
18032e74e  ja      0x18032e753
18032e750  xorps   xmm4, xmm4
18032e753  or      dword ptr [rdx + 0x1f38], 1
18032e75a  subss   xmm0, xmm6
18032e75e  subss   xmm1, xmm4
18032e762  mov     qword ptr [rdx + 0x1f50], r14
18032e769  addss   xmm2, xmm3
18032e76d  mov     dword ptr [rdx + 0x1f3c], 8
18032e777  minss   xmm0, xmm2
18032e77b  subss   xmm0, xmm3
18032e77f  maxss   xmm0, xmm6
18032e783  movss   dword ptr [rdx + 0x1f48], xmm0
18032e78b  movaps  xmm0, xmm5
18032e78e  addss   xmm0, xmm7
18032e792  minss   xmm1, xmm0
18032e796  subss   xmm1, xmm5
18032e79a  maxss   xmm1, xmm4
18032e79e  movss   dword ptr [rdx + 0x1f4c], xmm1
18032e7a6  jmp     0x18032e7af
18032e7a8  mov     rdx, qword ptr [rip + 0x9722a1] ; rva 0xca0a50
18032e7af  or      dword ptr [rdx + 0x1f38], 0x10
18032e7b6  lea     rcx, [rip + 0x43b87b] ; rva 0x76a038
18032e7bd  mov     qword ptr [rdx + 0x1f84], 0x439b0000
18032e7c8  mov     dword ptr [rdx + 0x1f8c], 0x439b0000
18032e7d2  mov     dword ptr [rdx + 0x1f90], 0x461c4000
18032e7dc  mov     qword ptr [rdx + 0x1f98], r14
18032e7e3  mov     qword ptr [rdx + 0x1fa0], r14
18032e7ea  lea     rdx, [rbp + 0x7f]
18032e7ee  mov     byte ptr [rip + 0x9a1cb6], 1
18032e7f5  mov     dword ptr [rbp + 0x7f], 0x40c00000
18032e7fc  mov     dword ptr [rbp + 0x83], 0x40c00000
18032e806  call    0x1802b5260
18032e80b  test    al, al
18032e80d  je      0x18032ee45
