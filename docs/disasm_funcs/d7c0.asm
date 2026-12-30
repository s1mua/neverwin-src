; rva start 0xd7c0 end 0xd802 size 66 fragments 1
18000d7c0  mov     qword ptr [rsp + 8], rbx
18000d7c5  push    rdi
18000d7c6  sub     rsp, 0x20
18000d7ca  lea     rax, [rip + 0x5646cf] ; rva 0x571ea0
18000d7d1  mov     rdi, rcx
18000d7d4  mov     qword ptr [rcx], rax
18000d7d7  mov     ebx, edx
18000d7d9  add     rcx, 8
18000d7dd  call    0x1804ef0e0
18000d7e2  test    bl, 1
18000d7e5  je      0x18000d7f4
18000d7e7  mov     edx, 0x18
18000d7ec  mov     rcx, rdi
18000d7ef  call    0x1804ece80
18000d7f4  mov     rbx, qword ptr [rsp + 0x30]
18000d7f9  mov     rax, rdi
18000d7fc  add     rsp, 0x20
18000d800  pop     rdi
18000d801  ret     
