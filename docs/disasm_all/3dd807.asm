; rva start 0x3dd807 end 0x3dd845 size 62
1803dd807  mov     dword ptr [rbx + 0x157c], edi
1803dd80d  cmp     dword ptr [rbx + 0x207c], edi
1803dd813  je      0x1803dd822
1803dd815  mov     eax, 1
1803dd81a  cmp     dword ptr [rbx + 0x2234], edi
1803dd820  jne     0x1803dd828
1803dd822  mov     eax, dword ptr [rbx + 0x20b8]
1803dd828  mov     dword ptr [rbx + 0x159c], eax
1803dd82e  mov     byte ptr [rbx + 0x1e9c], r15b
1803dd835  mov     dword ptr [rbx + 0x1e98], r15d
1803dd83c  add     rsp, 0x40
1803dd840  pop     r15
1803dd842  pop     rdi
1803dd843  pop     rbx
1803dd844  ret     
