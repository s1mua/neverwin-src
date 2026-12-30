; rva start 0x138b0 end 0x138f2 size 66 fragments 1
1800138b0  mov     qword ptr [rsp + 8], rbx
1800138b5  push    rdi
1800138b6  sub     rsp, 0x20
1800138ba  lea     rax, [rip + 0x55e5df] ; rva 0x571ea0
1800138c1  mov     rdi, rcx
1800138c4  mov     qword ptr [rcx], rax
1800138c7  mov     ebx, edx
1800138c9  add     rcx, 8
1800138cd  call    0x1804ef0e0
1800138d2  test    bl, 1
1800138d5  je      0x1800138e4
1800138d7  mov     edx, 0x28
1800138dc  mov     rcx, rdi
1800138df  call    0x1804ece80
1800138e4  mov     rbx, qword ptr [rsp + 0x30]
1800138e9  mov     rax, rdi
1800138ec  add     rsp, 0x20
1800138f0  pop     rdi
1800138f1  ret     
