; rva start 0xf2e20 end 0xf2e91 size 113 fragments 1
1800f2e20  mov     qword ptr [rsp + 0x20], rbx
1800f2e25  push    rdi
1800f2e26  sub     rsp, 0x50
1800f2e2a  mov     rax, qword ptr [rip + 0x8266cf] ; rva 0x919500
1800f2e31  xor     rax, rsp
1800f2e34  mov     qword ptr [rsp + 0x40], rax
1800f2e39  mov     rbx, r8
1800f2e3c  mov     rdi, rcx
1800f2e3f  call    0x1800f2cb0
1800f2e44  movss   xmm1, dword ptr [rbx]
1800f2e48  lea     rcx, [rsp + 0x20]
1800f2e4d  call    0x1800f2be0
1800f2e52  nop     
1800f2e53  cmp     qword ptr [rax + 0x18], 0xf
1800f2e58  jbe     0x1800f2e5f
1800f2e5a  mov     rdx, qword ptr [rax]
1800f2e5d  jmp     0x1800f2e62
1800f2e5f  mov     rdx, rax
1800f2e62  mov     r8, qword ptr [rax + 0x10]
1800f2e66  mov     rcx, rdi
1800f2e69  call    0x1800134a0
1800f2e6e  nop     
1800f2e6f  lea     rcx, [rsp + 0x20]
1800f2e74  call    0x18000f890
1800f2e79  mov     rcx, qword ptr [rsp + 0x40]
1800f2e7e  xor     rcx, rsp
1800f2e81  call    0x1804eca80
1800f2e86  mov     rbx, qword ptr [rsp + 0x78]
1800f2e8b  add     rsp, 0x50
1800f2e8f  pop     rdi
1800f2e90  ret     
