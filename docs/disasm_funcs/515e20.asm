; rva start 0x515e20 end 0x515e81 size 97 fragments 1
180515e20  mov     qword ptr [rsp + 8], rbx
180515e25  mov     qword ptr [rsp + 0x10], rsi
180515e2a  push    rdi
180515e2b  sub     rsp, 0x20
180515e2f  mov     rsi, rdx
180515e32  mov     rdi, rcx
180515e35  mov     edx, 0x28
180515e3a  lea     ecx, [rdx - 0x27]
180515e3d  call    0x18052a0c0
180515e42  xor     ecx, ecx
180515e44  mov     rbx, rax
180515e47  call    0x1805277b0
180515e4c  test    rbx, rbx
180515e4f  jne     0x180515e55
180515e51  xor     eax, eax
180515e53  jmp     0x180515e71
180515e55  lea     r8, [rbx + 0x18]
180515e59  mov     qword ptr [rbx], rdi
180515e5c  mov     rdx, rdi
180515e5f  mov     qword ptr [rbx + 8], rsi
180515e63  mov     ecx, 4
180515e68  call    qword ptr [rip + 0x55662] ; rva 0x56b4d0
180515e6e  mov     rax, rbx
180515e71  mov     rbx, qword ptr [rsp + 0x30]
180515e76  mov     rsi, qword ptr [rsp + 0x38]
180515e7b  add     rsp, 0x20
180515e7f  pop     rdi
180515e80  ret     
