; rva start 0xe8ec0 end 0xe8fc0 size 256 fragments 1
1800e8ec0  mov     qword ptr [rsp + 8], rbx
1800e8ec5  push    rdi
1800e8ec6  sub     rsp, 0x20
1800e8eca  mov     rbx, rcx
1800e8ecd  mov     rcx, qword ptr [rcx + 0x20]
1800e8ed1  test    rcx, rcx
1800e8ed4  je      0x1800e8f23
1800e8ed6  nop     word ptr [rax + rax]
1800e8ee0  mov     rax, qword ptr [rbx + 0x18]
1800e8ee4  mov     rdi, qword ptr [rbx + 0x10]
1800e8ee8  dec     rax
1800e8eeb  add     rcx, rax
1800e8eee  dec     rdi
1800e8ef1  mov     rax, qword ptr [rbx + 8]
1800e8ef5  and     rdi, rcx
1800e8ef8  mov     rdi, qword ptr [rax + rdi*8]
1800e8efc  lea     rcx, [rdi + 0x28]
1800e8f00  call    0x180081c30
1800e8f05  mov     rcx, rdi
1800e8f08  call    0x18000f890
1800e8f0d  mov     rcx, qword ptr [rbx + 0x20]
1800e8f11  sub     rcx, 1
1800e8f15  mov     qword ptr [rbx + 0x20], rcx
1800e8f19  jne     0x1800e8ee0
1800e8f1b  mov     qword ptr [rbx + 0x18], 0
1800e8f23  cmp     qword ptr [rbx + 8], 0
1800e8f28  je      0x1800e8fb5
1800e8f2e  mov     rdi, qword ptr [rbx + 0x10]
1800e8f32  test    rdi, rdi
1800e8f35  jle     0x1800e8f63
1800e8f37  nop     word ptr [rax + rax]
1800e8f40  mov     rax, qword ptr [rbx + 8]
1800e8f44  mov     rcx, rdi
1800e8f47  dec     rdi
1800e8f4a  mov     rcx, qword ptr [rax + rcx*8 - 8]
1800e8f4f  test    rcx, rcx
1800e8f52  je      0x1800e8f5e
1800e8f54  mov     edx, 0x40
1800e8f59  call    0x1804ece80
1800e8f5e  test    rdi, rdi
1800e8f61  jg      0x1800e8f40
1800e8f63  mov     rax, qword ptr [rbx + 0x10]
1800e8f67  mov     rcx, qword ptr [rbx + 8]
1800e8f6b  lea     rdx, [rax*8]
1800e8f73  cmp     rdx, 0x1000
1800e8f7a  jb      0x1800e8f9a
1800e8f7c  mov     rax, qword ptr [rcx - 8]
1800e8f80  sub     rcx, rax
1800e8f83  sub     rcx, 8
1800e8f87  cmp     rcx, 0x1f
1800e8f8b  ja      0x1800e8f93
1800e8f8d  add     rdx, 0x27
1800e8f91  jmp     0x1800e8f9d
1800e8f93  mov     ecx, 5
1800e8f98  int     0x29
1800e8f9a  mov     rax, rcx
1800e8f9d  mov     rcx, rax
1800e8fa0  call    0x1804ece80
1800e8fa5  mov     qword ptr [rbx + 8], 0
1800e8fad  mov     qword ptr [rbx + 0x10], 0
1800e8fb5  mov     rbx, qword ptr [rsp + 0x30]
1800e8fba  add     rsp, 0x20
1800e8fbe  pop     rdi
1800e8fbf  ret     
