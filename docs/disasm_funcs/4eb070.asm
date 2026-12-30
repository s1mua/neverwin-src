; rva start 0x4eb070 end 0x4eb173 size 259 fragments 1
1804eb070  push    rbx
1804eb072  sub     rsp, 0x20
1804eb076  xorps   xmm0, xmm0
1804eb079  mov     rbx, rcx
1804eb07c  movups  xmmword ptr [rcx], xmm0
1804eb07f  movups  xmmword ptr [rcx + 0x10], xmm0
1804eb083  movups  xmmword ptr [rcx + 0x1c], xmm0
1804eb087  call    0x180520030
1804eb08c  mov     dword ptr [rbx], eax
1804eb08e  call    0x180520094
1804eb093  mov     dword ptr [rbx + 4], eax
1804eb096  call    0x180520060
1804eb09b  mov     rcx, qword ptr [rax + 0x10]
1804eb09f  xor     eax, eax
1804eb0a1  test    rcx, rcx
1804eb0a4  sete    al
1804eb0a7  mov     dword ptr [rbx + 8], eax
1804eb0aa  test    rcx, rcx
1804eb0ad  je      0x1804eb16a
1804eb0b3  call    0x1805223bc
1804eb0b8  xor     r9d, r9d
1804eb0bb  mov     r10, rax
1804eb0be  xor     ecx, ecx
1804eb0c0  cmp     word ptr [r10 + rcx*2], 0
1804eb0c6  jge     0x1804eb0e3
1804eb0c8  mov     r8, rcx
1804eb0cb  mov     eax, r9d
1804eb0ce  sar     r8, 3
1804eb0d2  and     eax, 7
1804eb0d5  movzx   edx, byte ptr [r8 + rbx + 0xc]
1804eb0db  bts     edx, eax
1804eb0de  mov     byte ptr [r8 + rbx + 0xc], dl
1804eb0e3  cmp     word ptr [r10 + rcx*2 + 2], 0
1804eb0ea  lea     r8, [rcx + 1]
1804eb0ee  jge     0x1804eb109
1804eb0f0  sar     r8, 3
1804eb0f4  lea     eax, [r9 + 1]
1804eb0f8  and     eax, 7
1804eb0fb  movzx   edx, byte ptr [r8 + rbx + 0xc]
1804eb101  bts     edx, eax
1804eb104  mov     byte ptr [r8 + rbx + 0xc], dl
1804eb109  cmp     word ptr [r10 + rcx*2 + 4], 0
1804eb110  lea     r8, [rcx + 2]
1804eb114  jge     0x1804eb12f
1804eb116  sar     r8, 3
1804eb11a  lea     eax, [r9 + 2]
1804eb11e  and     eax, 7
1804eb121  movzx   edx, byte ptr [r8 + rbx + 0xc]
1804eb127  bts     edx, eax
1804eb12a  mov     byte ptr [r8 + rbx + 0xc], dl
1804eb12f  cmp     word ptr [r10 + rcx*2 + 6], 0
1804eb136  lea     r8, [rcx + 3]
1804eb13a  jge     0x1804eb155
1804eb13c  sar     r8, 3
1804eb140  lea     eax, [r9 + 3]
1804eb144  and     eax, 7
1804eb147  movzx   edx, byte ptr [r8 + rbx + 0xc]
1804eb14d  bts     edx, eax
1804eb150  mov     byte ptr [r8 + rbx + 0xc], dl
1804eb155  add     r9d, 4
1804eb159  add     rcx, 4
1804eb15d  cmp     r9d, 0x100
1804eb164  jl      0x1804eb0c0
1804eb16a  mov     rax, rbx
1804eb16d  add     rsp, 0x20
1804eb171  pop     rbx
1804eb172  ret     
