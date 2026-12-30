; rva start 0x4ecb40 end 0x4ecb7c size 60 fragments 1
1804ecb40  sub     rsp, 0x28
1804ecb44  call    0x1804edbb0
1804ecb49  test    eax, eax
1804ecb4b  je      0x1804ecb59
1804ecb4d  call    0x1804ed250
1804ecb52  mov     al, 1
1804ecb54  add     rsp, 0x28
1804ecb58  ret     
1804ecb59  call    0x18004de40
1804ecb5e  mov     ecx, eax
1804ecb60  call    0x18052414c
1804ecb65  test    eax, eax
1804ecb67  je      0x1804ecb70
1804ecb69  xor     al, al
1804ecb6b  add     rsp, 0x28
1804ecb6f  ret     
1804ecb70  call    0x18052479c
1804ecb75  mov     al, 1
1804ecb77  add     rsp, 0x28
1804ecb7b  ret     
