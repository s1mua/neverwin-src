; rva start 0x484560 end 0x48462b size 203 fragments 1
180484560  mov     qword ptr [rsp + 0x10], rbx
180484565  mov     qword ptr [rsp + 0x18], rsi
18048456a  push    rdi
18048456b  sub     rsp, 0x30
18048456f  mov     rax, qword ptr [rdx]
180484572  mov     rbx, rcx
180484575  sar     rax, 0x2f
180484579  movsxd  r9, r8d
18048457c  mov     r8, rdx
18048457f  cmp     eax, -0xe
180484582  ja      0x18048458b
180484584  mov     eax, 0xd
180484589  jmp     0x18048458d
18048458b  not     eax
18048458d  mov     rsi, r9
180484590  lea     rdi, [rip + 0xea3a9] ; rva 0x56e940
180484597  mov     r9, qword ptr [rcx + 0x20]
18048459b  movabs  rcx, 0x7fffffffffff
1804845a5  mov     rdi, qword ptr [rdi + rax*8]
1804845a9  add     rsi, qword ptr [rip + 0x494a50] ; rva 0x919000
1804845b0  mov     rax, qword ptr [r9 - 0x10]
1804845b4  and     rax, rcx
1804845b7  cmp     byte ptr [rax + 0xa], 0
1804845bb  jne     0x180484617
1804845bd  mov     rcx, qword ptr [rax + 0x20]
1804845c1  sub     r8, r9
1804845c4  mov     rax, qword ptr [rbx + 0x50]
1804845c8  lea     r9, [rsp + 0x40]
1804845cd  and     rax, 0xfffffffffffffffc
1804845d1  sar     r8, 3
1804845d5  add     rcx, -0x68
1804845d9  mov     rdx, qword ptr [rax + 0x60]
1804845dd  add     rdx, -4
1804845e1  mov     qword ptr [rsp + 0x40], 0
1804845ea  call    0x18048acf0
1804845ef  test    rax, rax
1804845f2  je      0x180484617
1804845f4  mov     rcx, qword ptr [rsp + 0x40]
1804845f9  mov     r9, rax
1804845fc  mov     qword ptr [rsp + 0x28], rdi
180484601  mov     r8, rsi
180484604  mov     qword ptr [rsp + 0x20], rcx
180484609  mov     edx, 0xf1
18048460e  mov     rcx, rbx
180484611  call    0x180483c70
180484616  int3    
180484617  mov     r9, rdi
18048461a  mov     r8, rsi
18048461d  mov     edx, 0x114
180484622  mov     rcx, rbx
180484625  call    0x180483c70
18048462a  int3    
