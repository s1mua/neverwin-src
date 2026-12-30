; rva start 0x1e0740 end 0x1e0794 size 84 fragments 1 leaf
1801e0740  mov     rax, qword ptr [rcx + 8]
1801e0744  mov     edx, dword ptr [rax]
1801e0746  mov     dword ptr [r8 + 0x14], edx
1801e074a  mov     dword ptr [r8 + 8], 0
1801e0752  mov     rax, qword ptr [rcx + 0x10]
1801e0756  cmp     byte ptr [rax], 0
1801e0759  je      0x1801e0765
1801e075b  movss   xmm0, dword ptr [rip + 0x6cbbe9] ; rva 0x8ac34c
1801e0763  jmp     0x1801e076d
1801e0765  movss   xmm0, dword ptr [rip + 0x6cc633] ; rva 0x8acda0
1801e076d  and     qword ptr [r8], 0xfffffffffffff9e7
1801e0774  mov     edx, 0x200
1801e0779  movss   dword ptr [r8 + 0xc], xmm0
1801e077f  mov     rax, qword ptr [rcx + 0x10]
1801e0783  mov     ecx, 0x400
1801e0788  cmp     byte ptr [rax], 0
1801e078b  mov     al, 1
1801e078d  cmovne  ecx, edx
1801e0790  or      qword ptr [r8], rcx
1801e0793  ret     
