; rva start 0x4a6ad0 end 0x4a6b1a size 74 fragments 1
1804a6ad0  push    rbx
1804a6ad2  sub     rsp, 0x20
1804a6ad6  mov     ebx, r8d
1804a6ad9  call    0x180491b00
1804a6ade  mov     ecx, eax
1804a6ae0  test    ebx, ebx
1804a6ae2  je      0x1804a6b0f
1804a6ae4  sub     ebx, 1
1804a6ae7  je      0x1804a6b0d
1804a6ae9  sub     ebx, 1
1804a6aec  je      0x1804a6b00
1804a6aee  xor     eax, eax
1804a6af0  cmp     ebx, 1
1804a6af3  jne     0x1804a6b14
1804a6af5  test    ecx, ecx
1804a6af7  setg    al
1804a6afa  add     rsp, 0x20
1804a6afe  pop     rbx
1804a6aff  ret     
1804a6b00  xor     eax, eax
1804a6b02  test    ecx, ecx
1804a6b04  setle   al
1804a6b07  add     rsp, 0x20
1804a6b0b  pop     rbx
1804a6b0c  ret     
1804a6b0d  not     ecx
1804a6b0f  shr     ecx, 0x1f
1804a6b12  mov     eax, ecx
1804a6b14  add     rsp, 0x20
1804a6b18  pop     rbx
1804a6b19  ret     
