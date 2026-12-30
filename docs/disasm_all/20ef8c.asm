; rva start 0x20ef8c end 0x20f0ad size 289
18020ef8c  mov     qword ptr [rsp + 0x100], rdi
18020ef94  movaps  xmmword ptr [rsp + 0xf0], xmm6
18020ef9c  xorps   xmm6, xmm6
18020ef9f  test    rax, rax
18020efa2  je      0x18020efd4
18020efa4  mov     rcx, r8
18020efa7  sub     rcx, rax
18020efaa  js      0x18020efb3
18020efac  cvtsi2sd xmm6, rcx
18020efb1  jmp     0x18020efc8
18020efb3  mov     rax, rcx
18020efb6  and     ecx, 1
18020efb9  shr     rax, 1
18020efbc  or      rax, rcx
18020efbf  cvtsi2sd xmm6, rax
18020efc4  addsd   xmm6, xmm6
18020efc8  xorps   xmm0, xmm0
18020efcb  cvtsi2sd xmm0, rdx
18020efd0  divsd   xmm6, xmm0
18020efd4  mov     ecx, dword ptr [rip + 0xadc7d6] ; rva 0xceb7b0
18020efda  movaps  xmm0, xmm6
18020efdd  mov     eax, dword ptr [rip + 0xadc705] ; rva 0xceb6e8
18020efe3  add     dword ptr [rip + 0xadc6fb], ecx
18020efe9  inc     dword ptr [rip + 0xadc6f1] ; rva 0xceb6e0
18020efef  maxsd   xmm0, qword ptr [rip + 0xadc729] ; rva 0xceb720
18020eff7  cmp     eax, ecx
18020eff9  mov     qword ptr [rip + 0xadc7c8], r8
18020f000  cmovl   eax, ecx
18020f003  mov     dword ptr [rip + 0xadc6df], eax
18020f009  movsd   qword ptr [rip + 0xadc70f], xmm0
18020f011  test    ecx, ecx
18020f013  jne     0x18020f01d
18020f015  inc     dword ptr [rip + 0xadc6d1] ; rva 0xceb6ec
18020f01b  jmp     0x18020f028
18020f01d  cmp     ecx, 2
18020f020  jl      0x18020f028
18020f022  inc     dword ptr [rip + 0xadc6c8] ; rva 0xceb6f0
18020f028  movaps  xmm0, xmm6
18020f02b  call    0x1811c9400
18020f030  mov     rdi, qword ptr [rip + 0xf03339] ; rva 0x1112370
18020f037  mov     dword ptr [rip + 0xadc773], ebx
18020f03d  mov     dword ptr [rip + 0xadc77d], ebx
18020f043  mov     rbx, qword ptr [rip + 0xf0331e] ; rva 0x1112368
18020f04a  cmp     rbx, rdi
18020f04d  je      0x18020f067
18020f04f  nop     
18020f050  movaps  xmm1, xmm6
18020f053  mov     rcx, rbx
18020f056  nop     dword ptr [rax + rax]
18020f05b  add     rbx, 0xfd0
18020f062  cmp     rbx, rdi
18020f065  jne     0x18020f050
18020f067  call    qword ptr [rip + 0x35c11b] ; rva 0x56b188
18020f06d  mov     rcx, rax
18020f070  mov     rbx, rax
18020f073  sub     rcx, qword ptr [rip + 0xadc73e] ; rva 0xceb7b8
18020f07a  cmp     rcx, 0x3e8
18020f081  jb      0x18020f37d
18020f087  mov     edx, dword ptr [rip + 0xadc67b] ; rva 0xceb708
18020f08d  mov     r8d, dword ptr [rip + 0xadc670] ; rva 0xceb704
18020f094  mov     r10d, dword ptr [rip + 0xadc665] ; rva 0xceb700
18020f09b  sub     rax, qword ptr [rip + 0xadc72e] ; rva 0xceb7d0
18020f0a2  mov     r11d, dword ptr [rip + 0xadc653] ; rva 0xceb6fc
18020f0a9  lea     edi, [rdx + r8]
