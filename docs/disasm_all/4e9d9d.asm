; rva start 0x4e9d9d end 0x4e9dc0 size 35
1804e9d9d  cmp     rcx, r11
1804e9da0  je      0x1804e9db8
1804e9da2  movzx   eax, byte ptr [rcx]
1804e9da5  cmp     al, r8b
1804e9da8  je      0x1804e9db0
1804e9daa  mov     byte ptr [r9], al
1804e9dad  inc     r9
1804e9db0  inc     rcx
1804e9db3  cmp     rcx, r11
1804e9db6  jne     0x1804e9da2
1804e9db8  mov     rax, r9
1804e9dbb  add     rsp, 8
1804e9dbf  ret     
