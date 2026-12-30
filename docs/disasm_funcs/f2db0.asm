; rva start 0xf2db0 end 0xf2e1f size 111 fragments 1
1800f2db0  mov     qword ptr [rsp + 0x20], rbx
1800f2db5  push    rdi
1800f2db6  sub     rsp, 0x50
1800f2dba  mov     rax, qword ptr [rip + 0x82673f] ; rva 0x919500
1800f2dc1  xor     rax, rsp
1800f2dc4  mov     qword ptr [rsp + 0x40], rax
1800f2dc9  mov     rbx, r8
1800f2dcc  mov     rdi, rcx
1800f2dcf  call    0x1800f2cb0
1800f2dd4  mov     edx, dword ptr [rbx]
1800f2dd6  lea     rcx, [rsp + 0x20]
1800f2ddb  call    0x18003a390
1800f2de0  nop     
1800f2de1  cmp     qword ptr [rax + 0x18], 0xf
1800f2de6  jbe     0x1800f2ded
1800f2de8  mov     rdx, qword ptr [rax]
1800f2deb  jmp     0x1800f2df0
1800f2ded  mov     rdx, rax
1800f2df0  mov     r8, qword ptr [rax + 0x10]
1800f2df4  mov     rcx, rdi
1800f2df7  call    0x1800134a0
1800f2dfc  nop     
1800f2dfd  lea     rcx, [rsp + 0x20]
1800f2e02  call    0x18000f890
1800f2e07  mov     rcx, qword ptr [rsp + 0x40]
1800f2e0c  xor     rcx, rsp
1800f2e0f  call    0x1804eca80
1800f2e14  mov     rbx, qword ptr [rsp + 0x78]
1800f2e19  add     rsp, 0x50
1800f2e1d  pop     rdi
1800f2e1e  ret     
