; rva start 0x337e50 end 0x337fa8 size 344 fragments 1
180337e50  cmp     ecx, 8
180337e53  ja      0x180337f63
180337e59  mov     qword ptr [rsp + 8], rbx
180337e5e  push    rdi
180337e5f  sub     rsp, 0x20
180337e63  movsxd  rax, ecx
180337e66  lea     rdx, [rip - 0x337e6d] ; rva 0x0
180337e6d  mov     ecx, dword ptr [rdx + rax*4 + 0x337f84]
180337e74  add     rcx, rdx
180337e77  jmp     rcx
180337e79  mov     rbx, qword ptr [rsp + 0x30]
180337e7e  add     rsp, 0x20
180337e82  pop     rdi
180337e83  jmp     0x180305180
180337e88  mov     rbx, qword ptr [rsp + 0x30]
180337e8d  add     rsp, 0x20
180337e91  pop     rdi
180337e92  jmp     0x180306930
180337e97  mov     rbx, qword ptr [rsp + 0x30]
180337e9c  add     rsp, 0x20
180337ea0  pop     rdi
180337ea1  jmp     0x1802f8f60
180337ea6  xorps   xmm0, xmm0
180337ea9  call    0x1802b8a20
180337eae  call    0x1802fce20
180337eb3  call    0x1802fe7b0
180337eb8  call    0x1802fe120
180337ebd  call    0x180300b00
180337ec2  mov     rbx, qword ptr [rsp + 0x30]
180337ec7  add     rsp, 0x20
180337ecb  pop     rdi
180337ecc  jmp     0x1802b9760
180337ed1  mov     word ptr [rip + 0x5e95be], 0x101
180337eda  movzx   eax, byte ptr [rip + 0x997ff9] ; rva 0xccfeda
180337ee1  test    al, al
180337ee3  je      0x180337f59
180337ee5  mov     rbx, qword ptr [rsp + 0x30]
180337eea  add     rsp, 0x20
180337eee  pop     rdi
180337eef  jmp     0x1802e2d40
180337ef4  mov     rbx, qword ptr [rsp + 0x30]
180337ef9  add     rsp, 0x20
180337efd  pop     rdi
180337efe  jmp     0x18030af70
180337f03  lea     rdi, [rip + 0x6b0f46] ; rva 0x9e8e50
180337f0a  mov     qword ptr [rsp + 0x38], rdi
180337f0f  mov     rcx, rdi
180337f12  call    0x1804e4d70
180337f17  test    eax, eax
180337f19  jne     0x180337f79
180337f1b  cmp     dword ptr [rip + 0x6b0f77], 0x7fffffff
180337f25  je      0x180337f64
180337f27  lea     rcx, [rip + 0x6bf4b2] ; rva 0x9f73e0
180337f2e  call    0x180098330
180337f33  mov     rbx, rax
180337f36  xorps   xmm0, xmm0
180337f39  call    0x1802b8a20
180337f3e  test    rbx, rbx
180337f41  je      0x180337f4b
180337f43  mov     rcx, rbx
180337f46  call    0x180321890
180337f4b  call    0x1802b9760
180337f50  nop     
180337f51  mov     rcx, rdi
180337f54  call    0x1804e4e90
180337f59  mov     rbx, qword ptr [rsp + 0x30]
180337f5e  add     rsp, 0x20
180337f62  pop     rdi
180337f63  ret     
180337f64  mov     dword ptr [rip + 0x6b0f2e], 0x7ffffffe
180337f6e  mov     ecx, 6
180337f73  call    0x1804e4a90
180337f78  int3    
180337f79  mov     ecx, 5
180337f7e  call    0x1804e4a90
180337f83  int3    
180337f84  jns     0x180338004
180337f86  xor     eax, dword ptr [rax]
180337f88  mov     byte ptr [rsi + 0x33], bh
180337f8b  add     byte ptr [rdi - 0x59ffcc82], dl
180337f91  jle     0x180337fc6
180337f93  add     cl, dl
180337f95  jle     0x180337fca
180337f97  add     ah, dh
180337f99  jle     0x180337fce
180337f9b  add     byte ptr [rcx + 0x7f], bl
180337f9e  xor     eax, dword ptr [rax]
180337fa0  pop     rcx
180337fa1  jg      0x180337fd6
180337fa3  add     byte ptr [rbx], al
180337fa5  jg      0x180337fda
