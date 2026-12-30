; rva start 0x28b8d0 end 0x28b981 size 177 fragments 1
18028b8d0  push    rbx
18028b8d2  push    rbp
18028b8d3  push    rsi
18028b8d4  push    rdi
18028b8d5  sub     rsp, 0x28
18028b8d9  mov     eax, dword ptr [rcx + 0xc8]
18028b8df  mov     rsi, r8
18028b8e2  mov     rbx, rdx
18028b8e5  mov     rdi, rcx
18028b8e8  cmp     dword ptr [rdx + 0xc8], eax
18028b8ee  je      0x18028b8f5
18028b8f0  setg    al
18028b8f3  jmp     0x18028b905
18028b8f5  lea     rdx, [rcx + 0x28]
18028b8f9  lea     rcx, [rbx + 0x28]
18028b8fd  call    0x180023470
18028b902  shr     al, 7
18028b905  test    al, al
18028b907  je      0x18028b914
18028b909  mov     rdx, rdi
18028b90c  mov     rcx, rbx
18028b90f  call    0x18028b990
18028b914  mov     eax, dword ptr [rbx + 0xc8]
18028b91a  cmp     dword ptr [rsi + 0xc8], eax
18028b920  je      0x18028b927
18028b922  setg    al
18028b925  jmp     0x18028b937
18028b927  lea     rcx, [rsi + 0x28]
18028b92b  lea     rdx, [rbx + 0x28]
18028b92f  call    0x180023470
18028b934  shr     al, 7
18028b937  test    al, al
18028b939  je      0x18028b978
18028b93b  mov     rdx, rbx
18028b93e  mov     rcx, rsi
18028b941  call    0x18028b990
18028b946  mov     eax, dword ptr [rdi + 0xc8]
18028b94c  cmp     dword ptr [rbx + 0xc8], eax
18028b952  je      0x18028b959
18028b954  setg    al
18028b957  jmp     0x18028b969
18028b959  lea     rdx, [rdi + 0x28]
18028b95d  lea     rcx, [rbx + 0x28]
18028b961  call    0x180023470
18028b966  shr     al, 7
18028b969  test    al, al
18028b96b  je      0x18028b978
18028b96d  mov     rdx, rdi
18028b970  mov     rcx, rbx
18028b973  call    0x18028b990
18028b978  add     rsp, 0x28
18028b97c  pop     rdi
18028b97d  pop     rsi
18028b97e  pop     rbp
18028b97f  pop     rbx
18028b980  ret     
