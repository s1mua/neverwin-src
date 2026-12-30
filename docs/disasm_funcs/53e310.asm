; rva start 0x53e310 end 0x53e374 size 100 fragments 1
18053e310  sub     rsp, 0x28
18053e314  call    0x18052efd0
18053e319  mov     r9, rax
18053e31c  test    al, 0x3f
18053e31e  je      0x18053e36d
18053e320  mov     edx, r9d
18053e323  and     edx, 1
18053e326  shl     edx, 4
18053e329  mov     r8d, edx
18053e32c  or      r8d, 8
18053e330  test    r9b, 4
18053e334  cmove   r8d, edx
18053e338  mov     ecx, r8d
18053e33b  or      ecx, 4
18053e33e  test    r9b, 8
18053e342  cmove   ecx, r8d
18053e346  mov     edx, ecx
18053e348  or      edx, 2
18053e34b  test    r9b, 0x10
18053e34f  cmove   edx, ecx
18053e352  mov     eax, edx
18053e354  or      eax, 1
18053e357  test    r9b, 0x20
18053e35b  cmove   eax, edx
18053e35e  test    r9b, 2
18053e362  je      0x18053e36f
18053e364  bts     eax, 0x13
18053e368  add     rsp, 0x28
18053e36c  ret     
18053e36d  xor     eax, eax
18053e36f  add     rsp, 0x28
18053e373  ret     
