; rva start 0x31b0a0 end 0x31b1f9 size 345 fragments 1
18031b0a0  mov     qword ptr [rsp + 0x10], rbx
18031b0a5  push    rdi
18031b0a6  sub     rsp, 0xc0
18031b0ad  mov     rax, qword ptr [rip + 0x5fe44c] ; rva 0x919500
18031b0b4  xor     rax, rsp
18031b0b7  mov     qword ptr [rsp + 0xb0], rax
18031b0bf  movzx   edi, dl
18031b0c2  mov     rbx, rcx
18031b0c5  lea     rax, [rip + 0x4460b4] ; rva 0x761180
18031b0cc  mov     qword ptr [rsp + 0x20], rax
18031b0d1  lea     rax, [rip + 0x430788] ; rva 0x74b860
18031b0d8  mov     qword ptr [rsp + 0x28], rax
18031b0dd  mov     dword ptr [rsp + 0x30], 0x44200000
18031b0e5  lea     rdx, [rsp + 0x20]
18031b0ea  lea     rcx, [rsp + 0x50]
18031b0ef  call    0x1802c3290
18031b0f4  nop     
18031b0f5  lea     rdx, [rip + 0x3c9a20] ; rva 0x6e4b1c
18031b0fc  lea     rcx, [rsp + 0x38]
18031b101  call    0x1802b9e90
18031b106  movups  xmm0, xmmword ptr [rax]
18031b109  movups  xmmword ptr [rsp + 0x20], xmm0
18031b10e  movsd   xmm1, qword ptr [rax + 0x10]
18031b113  movsd   qword ptr [rsp + 0x30], xmm1
18031b119  lea     rcx, [rip + 0x3c99fc] ; rva 0x6e4b1c
18031b120  call    0x1803e89e0
18031b125  movzx   r9d, dil
18031b129  mov     r8d, dword ptr [rbx + 0x60]
18031b12d  lea     rdx, [rsp + 0x20]
18031b132  lea     rcx, [rip + 0x44c223] ; rva 0x76735c
18031b139  call    0x1802d36c0
18031b13e  test    al, al
18031b140  je      0x18031b16c
18031b142  mov     rax, qword ptr [rip + 0x9b6217] ; rva 0xcd1360
18031b149  cmp     rax, rbx
18031b14c  jne     0x18031b159
18031b14e  xor     eax, eax
18031b150  xchg    qword ptr [rip + 0x9b6209], rax
18031b157  jmp     0x18031b16c
18031b159  xor     eax, eax
18031b15b  xchg    qword ptr [rip + 0x9b6706], rax
18031b162  mov     rcx, rbx
18031b165  xchg    qword ptr [rip + 0x9b61f4], rcx
18031b16c  xor     r8d, r8d
18031b16f  xor     edx, edx
18031b171  mov     ecx, 1
18031b176  call    0x1803e9690
18031b17b  test    al, al
18031b17d  je      0x18031b19f
18031b17f  xor     ecx, ecx
18031b181  call    0x1803dd930
18031b186  test    al, al
18031b188  je      0x18031b19f
18031b18a  test    dil, dil
18031b18d  je      0x18031b198
18031b18f  xor     eax, eax
18031b191  xchg    qword ptr [rip + 0x9b61c8], rax
18031b198  mov     dword ptr [rbx + 0x60], 0
18031b19f  mov     rax, qword ptr [rip + 0x9858aa] ; rva 0xca0a50
18031b1a6  mov     rcx, qword ptr [rax + 0x14f8]
18031b1ad  mov     eax, dword ptr [rcx + 0x108]
18031b1b3  cmp     eax, 1
18031b1b6  jg      0x18031b1c6
18031b1b8  lea     rcx, [rip + 0x58c951] ; rva 0x8a7b10
18031b1bf  call    0x1803ebc00
18031b1c4  jmp     0x18031b1ce
18031b1c6  dec     eax
18031b1c8  mov     dword ptr [rcx + 0x108], eax
18031b1ce  lea     rcx, [rsp + 0x50]
18031b1d3  call    0x1802c3560
18031b1d8  mov     rcx, qword ptr [rsp + 0xb0]
18031b1e0  xor     rcx, rsp
18031b1e3  call    0x1804eca80
18031b1e8  mov     rbx, qword ptr [rsp + 0xd8]
18031b1f0  add     rsp, 0xc0
18031b1f7  pop     rdi
18031b1f8  ret     
