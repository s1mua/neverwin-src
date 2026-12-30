; rva start 0x4ea710 end 0x4ea74c size 60 fragments 1
1804ea710  push    rbx
1804ea712  sub     rsp, 0x20
1804ea716  mov     rbx, rcx
1804ea719  mov     ecx, 0x10
1804ea71e  call    0x180517ae0
1804ea723  mov     rdx, rax
1804ea726  test    rax, rax
1804ea729  je      0x1804ea746
1804ea72b  mov     rax, qword ptr [rip + 0x7b46f6] ; rva 0xc9ee28
1804ea732  mov     qword ptr [rdx], rax
1804ea735  mov     qword ptr [rdx + 8], rbx
1804ea739  mov     qword ptr [rip + 0x7b46e8], rdx
1804ea740  add     rsp, 0x20
1804ea744  pop     rbx
1804ea745  ret     
1804ea746  call    0x1804e4c90
1804ea74b  int3    
