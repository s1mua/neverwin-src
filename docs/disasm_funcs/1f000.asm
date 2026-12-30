; rva start 0x1f000 end 0x1f01f size 31 fragments 1
18001f000  test    rcx, rcx
18001f003  jne     0x18001f008
18001f005  xor     al, al
18001f007  ret     
18001f008  cmp     qword ptr [rcx], 0
18001f00c  je      0x18001f018
18001f00e  test    byte ptr [rcx + 0x18], 2
18001f012  jne     0x18001f018
18001f014  mov     al, 1
18001f016  jmp     0x18001f01a
18001f018  xor     al, al
18001f01a  jmp     0x18001f01e
18001f01c  xor     al, al
18001f01e  ret     
