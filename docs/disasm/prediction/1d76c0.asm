; 1d76c0-1d772a size 106
1d76c0  mov     qword ptr [rsp + 0x10], rbx
1d76c5  push    rdi
1d76c6  sub     rsp, 0x20
1d76ca  mov     rdi, rdx
1d76cd  mov     rbx, rcx
1d76d0  mov     rdx, qword ptr [rcx]
1d76d3  test    rdx, rdx
1d76d6  je      0x1801d779d
1d76dc  mov     eax, dword ptr [rip + 0xac930e] ; rva 0xca09f0
1d76e2  test    eax, eax
1d76e4  je      0x1801d779d
1d76ea  lea     rcx, [rdx + rax]
1d76ee  call    0x180011200 ; -> 0x11200
1d76f3  dec     eax
1d76f5  cmp     eax, 0x3e7
1d76fa  ja      0x1801d779d
1d7700  mov     rcx, qword ptr [rdi]
1d7703  test    rcx, rcx
1d7706  je      0x1801d7790
1d770c  mov     rax, qword ptr [rbx]
1d770f  cmp     rax, rcx
1d7712  jne     0x1801d7724
1d7714  mov     eax, 2
1d7719  mov     rbx, qword ptr [rsp + 0x38]
1d771e  add     rsp, 0x20
1d7722  pop     rdi
1d7723  ret     
1d7724  mov     ebx, dword ptr [rip + 0xac92ca] ; rva 0xca09f4
