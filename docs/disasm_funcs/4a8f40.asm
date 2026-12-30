; rva start 0x4a8f40 end 0x4a8ffd size 189 fragments 1
1804a8f40  push    rbx
1804a8f42  push    rbp
1804a8f43  push    rsi
1804a8f44  push    rdi
1804a8f45  sub     rsp, 0x28
1804a8f49  mov     ebx, r8d
1804a8f4c  mov     rdi, r9
1804a8f4f  xor     r8d, r8d
1804a8f52  mov     rsi, rcx
1804a8f55  call    0x18047f2b0
1804a8f5a  mov     rax, qword ptr [rsi + 0x28]
1804a8f5e  movabs  rdx, 0x7fffffffffff
1804a8f68  mov     rbp, qword ptr [rax - 8]
1804a8f6c  and     rbp, rdx
1804a8f6f  mov     byte ptr [rbp + 0xa], bl
1804a8f72  mov     rax, qword ptr [rsi + 0x10]
1804a8f76  add     rax, 0x170
1804a8f7c  mov     qword ptr [rbp + 0x20], rax
1804a8f80  mov     rax, qword ptr [rsi + 0x20]
1804a8f84  mov     rcx, qword ptr [rax - 0x10]
1804a8f88  movabs  rax, 0xfffb800000000000
1804a8f92  and     rcx, rdx
1804a8f95  or      rbp, rax
1804a8f98  mov     rbx, qword ptr [rcx + 0x10]
1804a8f9c  mov     rcx, rdi
1804a8f9f  call    0x180540dc0
1804a8fa4  mov     r8, rax
1804a8fa7  mov     rdx, rdi
1804a8faa  mov     rcx, rsi
1804a8fad  call    0x180491d30
1804a8fb2  mov     r8, rax
1804a8fb5  mov     rdx, rbx
1804a8fb8  mov     rcx, rsi
1804a8fbb  call    0x180493400
1804a8fc0  mov     qword ptr [rax], rbp
1804a8fc3  movzx   eax, byte ptr [rbx + 8]
1804a8fc7  test    al, 4
1804a8fc9  je      0x1804a8fe0
1804a8fcb  mov     rcx, qword ptr [rsi + 0x10]
1804a8fcf  and     al, 0xfb
1804a8fd1  mov     byte ptr [rbx + 8], al
1804a8fd4  mov     rax, qword ptr [rcx + 0x40]
1804a8fd8  mov     qword ptr [rbx + 0x18], rax
1804a8fdc  mov     qword ptr [rcx + 0x40], rbx
1804a8fe0  mov     rcx, qword ptr [rsi + 0x28]
1804a8fe4  lea     rax, [rcx + 8]
1804a8fe8  mov     qword ptr [rsi + 0x28], rax
1804a8fec  mov     eax, 1
1804a8ff1  mov     qword ptr [rcx], rbp
1804a8ff4  add     rsp, 0x28
1804a8ff8  pop     rdi
1804a8ff9  pop     rsi
1804a8ffa  pop     rbp
1804a8ffb  pop     rbx
1804a8ffc  ret     
