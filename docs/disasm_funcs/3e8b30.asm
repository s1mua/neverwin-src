; rva start 0x3e8b30 end 0x3e8ba4 size 116 fragments 1 leaf
1803e8b30  mov     edx, ecx
1803e8b32  and     edx, 0xffff0fff
1803e8b38  lea     eax, [rdx - 0x20f]
1803e8b3e  cmp     eax, 7
1803e8b41  ja      0x1803e8ba1
1803e8b43  mov     eax, 0xfffffdf1
1803e8b48  add     eax, edx
1803e8b4a  test    eax, 0xfffffffb
1803e8b4f  je      0x1803e8b99
1803e8b51  mov     eax, 0xfffffdf0
1803e8b56  add     eax, edx
1803e8b58  test    eax, 0xfffffffb
1803e8b5d  je      0x1803e8b91
1803e8b5f  mov     eax, 0xfffffdef
1803e8b64  add     eax, edx
1803e8b66  test    eax, 0xfffffffb
1803e8b6b  je      0x1803e8b89
1803e8b6d  mov     eax, 0xfffffdee
1803e8b72  add     eax, edx
1803e8b74  mov     edx, 0
1803e8b79  test    eax, 0xfffffffb
1803e8b7e  mov     eax, 0x8000
1803e8b83  cmovne  eax, edx
1803e8b86  or      eax, ecx
1803e8b88  ret     
1803e8b89  mov     eax, 0x4000
1803e8b8e  or      eax, ecx
1803e8b90  ret     
1803e8b91  mov     eax, 0x2000
1803e8b96  or      eax, ecx
1803e8b98  ret     
1803e8b99  mov     eax, 0x1000
1803e8b9e  or      eax, ecx
1803e8ba0  ret     
1803e8ba1  mov     eax, ecx
1803e8ba3  ret     
