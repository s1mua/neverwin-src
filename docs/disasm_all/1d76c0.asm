; rva start 0x1d76c0 end 0x1d772a size 106
1801d76c0  mov     qword ptr [rsp + 0x10], rbx
1801d76c5  push    rdi
1801d76c6  sub     rsp, 0x20
1801d76ca  mov     rdi, rdx
1801d76cd  mov     rbx, rcx
1801d76d0  mov     rdx, qword ptr [rcx]
1801d76d3  test    rdx, rdx
1801d76d6  je      0x1801d779d
1801d76dc  mov     eax, dword ptr [rip + 0xac930e] ; rva 0xca09f0
1801d76e2  test    eax, eax
1801d76e4  je      0x1801d779d
1801d76ea  lea     rcx, [rdx + rax]
1801d76ee  call    0x180011200
1801d76f3  dec     eax
1801d76f5  cmp     eax, 0x3e7
1801d76fa  ja      0x1801d779d
1801d7700  mov     rcx, qword ptr [rdi]
1801d7703  test    rcx, rcx
1801d7706  je      0x1801d7790
1801d770c  mov     rax, qword ptr [rbx]
1801d770f  cmp     rax, rcx
1801d7712  jne     0x1801d7724
1801d7714  mov     eax, 2
1801d7719  mov     rbx, qword ptr [rsp + 0x38]
1801d771e  add     rsp, 0x20
1801d7722  pop     rdi
1801d7723  ret     
1801d7724  mov     ebx, dword ptr [rip + 0xac92ca] ; rva 0xca09f4
