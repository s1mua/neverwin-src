; rva start 0x4ecb80 end 0x4ecbf9 size 121 fragments 1
1804ecb80  sub     rsp, 0x28
1804ecb84  cmp     byte ptr [rip + 0x7b2886], 0
1804ecb8b  jne     0x1804ecbf2
1804ecb8d  call    0x1804edbb0
1804ecb92  test    eax, eax
1804ecb94  je      0x1804ecbbd
1804ecb96  lea     rcx, [rip + 0x7b287b] ; rva 0xc9f418
1804ecb9d  call    0x180524b38
1804ecba2  test    eax, eax
1804ecba4  jne     0x1804ecbb6
1804ecba6  lea     rcx, [rip + 0x7b2883] ; rva 0xc9f430
1804ecbad  call    0x180524b38
1804ecbb2  test    eax, eax
1804ecbb4  je      0x1804ecbeb
1804ecbb6  xor     al, al
1804ecbb8  add     rsp, 0x28
1804ecbbc  ret     
1804ecbbd  movdqa  xmm0, xmmword ptr [rip + 0x3c13cb] ; rva 0x8adf90
1804ecbc5  movdqu  xmmword ptr [rip + 0x7b284b], xmm0
1804ecbcd  mov     qword ptr [rip + 0x7b2850], 0xffffffffffffffff
1804ecbd8  movdqu  xmmword ptr [rip + 0x7b2850], xmm0
1804ecbe0  mov     qword ptr [rip + 0x7b2855], 0xffffffffffffffff
1804ecbeb  mov     byte ptr [rip + 0x7b281f], 1
1804ecbf2  mov     al, 1
1804ecbf4  add     rsp, 0x28
1804ecbf8  ret     
