; rva start 0x4aa450 end 0x4aa472 size 34 fragments 1
1804aa450  push    rbx
1804aa452  sub     rsp, 0x20
1804aa456  mov     eax, dword ptr [rcx + 8]
1804aa459  mov     rbx, rcx
1804aa45c  sub     eax, dword ptr [rcx]
1804aa45e  cmp     edx, eax
1804aa460  jbe     0x1804aa467
1804aa462  call    0x1804a9db0
1804aa467  mov     eax, dword ptr [rbx + 8]
1804aa46a  sub     eax, dword ptr [rbx]
1804aa46c  add     rsp, 0x20
1804aa470  pop     rbx
1804aa471  ret     
