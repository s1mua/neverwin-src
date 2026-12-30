; rva start 0x520708 end 0x520750 size 72 fragments 1
180520708  push    rbx
18052070a  sub     rsp, 0x20
18052070e  xor     ebx, ebx
180520710  lea     rdx, [rip + 0x77ee69] ; rva 0xc9f580
180520717  xor     r8d, r8d
18052071a  lea     rcx, [rbx + rbx*4]
18052071e  lea     rcx, [rdx + rcx*8]
180520722  mov     edx, 0xfa0
180520727  call    0x18052caa0
18052072c  test    eax, eax
18052072e  je      0x180520741
180520730  inc     dword ptr [rip + 0x77f0a2] ; rva 0xc9f7d8
180520736  inc     ebx
180520738  cmp     ebx, 0xf
18052073b  jb      0x180520710
18052073d  mov     al, 1
18052073f  jmp     0x18052074a
180520741  xor     ecx, ecx
180520743  call    0x18052076c
180520748  xor     al, al
18052074a  add     rsp, 0x20
18052074e  pop     rbx
18052074f  ret     
