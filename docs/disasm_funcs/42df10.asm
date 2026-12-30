; rva start 0x42df10 end 0x42dfc1 size 177 fragments 1
18042df10  mov     qword ptr [rsp + 8], rbx
18042df15  push    rdi
18042df16  sub     rsp, 0x30
18042df1a  movzx   r9d, byte ptr [rcx + 0x52]
18042df1f  mov     rbx, rdx
18042df22  mov     r8d, dword ptr [rcx + 0x60]
18042df26  mov     rdi, rcx
18042df29  add     rdx, 0x758
18042df30  lea     rcx, [rsp + 0x20]
18042df35  call    0x18047da70
18042df3a  movzx   r9d, word ptr [rax + 0xd]
18042df3f  movsd   xmm0, qword ptr [rax]
18042df43  mov     r8d, dword ptr [rax + 8]
18042df47  movzx   ecx, byte ptr [rax + 0xc]
18042df4b  movzx   r10d, byte ptr [rax + 0xf]
18042df50  movsd   qword ptr [rdi + 0x2098], xmm0
18042df58  mov     word ptr [rdi + 0x20a5], r9w
18042df60  mov     dword ptr [rdi + 0x20a0], r8d
18042df67  mov     byte ptr [rdi + 0x20a7], r10b
18042df6e  mov     byte ptr [rdi + 0x20a4], cl
18042df74  mov     byte ptr [rdi + 0x78], cl
18042df77  cmp     word ptr [rbx + 0x7b8], 0x1f
18042df7f  je      0x18042dfb6
18042df81  cmp     byte ptr [rdi + 0x75], 0
18042df85  jne     0x18042dfb6
18042df87  cmp     dword ptr [rdi + 0x60], 2
18042df8b  je      0x18042dfb6
18042df8d  test    cl, cl
18042df8f  je      0x18042dfac
18042df91  cmp     byte ptr [rdi + 0x50], 0
18042df95  je      0x18042dfac
18042df97  movss   xmm0, dword ptr [rdi + 0x18]
18042df9c  movss   dword ptr [rdi + 0x4c], xmm0
18042dfa1  mov     rbx, qword ptr [rsp + 0x40]
18042dfa6  add     rsp, 0x30
18042dfaa  pop     rdi
18042dfab  ret     
18042dfac  movss   xmm0, dword ptr [rdi + 0x14]
18042dfb1  movss   dword ptr [rdi + 0x4c], xmm0
18042dfb6  mov     rbx, qword ptr [rsp + 0x40]
18042dfbb  add     rsp, 0x30
18042dfbf  pop     rdi
18042dfc0  ret     
