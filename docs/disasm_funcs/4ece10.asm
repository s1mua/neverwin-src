; rva start 0x4ece10 end 0x4ece3b size 43 fragments 1
1804ece10  push    rbx
1804ece12  sub     rsp, 0x20
1804ece16  cmp     byte ptr [rip + 0x7b25f3], 0
1804ece1d  movzx   ebx, cl
1804ece20  je      0x1804ece26
1804ece22  test    dl, dl
1804ece24  jne     0x1804ece33
1804ece26  call    0x180524d0c
1804ece2b  movzx   ecx, bl
1804ece2e  call    0x1804ef720
1804ece33  mov     al, 1
1804ece35  add     rsp, 0x20
1804ece39  pop     rbx
1804ece3a  ret     
