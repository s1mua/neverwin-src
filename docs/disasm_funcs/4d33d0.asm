; rva start 0x4d33d0 end 0x4d3402 size 50 fragments 1 leaf
1804d33d0  cmp     edx, 0x1fe0
1804d33d6  jae     0x1804d33f3
1804d33d8  add     edx, 0xffffff20
1804d33de  mov     eax, edx
1804d33e0  shr     eax, 8
1804d33e3  or      al, 0xe0
1804d33e5  mov     byte ptr [rcx], al
1804d33e7  mov     eax, 2
1804d33ec  add     rax, rcx
1804d33ef  mov     byte ptr [rcx + 1], dl
1804d33f2  ret     
1804d33f3  mov     eax, 5
1804d33f8  mov     byte ptr [rcx], 0xff
1804d33fb  add     rax, rcx
1804d33fe  mov     dword ptr [rcx + 1], edx
1804d3401  ret     
