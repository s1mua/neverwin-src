; rva start 0xf2ea0 end 0xf2f96 size 246 fragments 1
1800f2ea0  mov     qword ptr [rsp + 0x20], rbx
1800f2ea5  push    rbp
1800f2ea6  push    rsi
1800f2ea7  push    rdi
1800f2ea8  sub     rsp, 0x50
1800f2eac  mov     rax, qword ptr [rip + 0x82664d] ; rva 0x919500
1800f2eb3  xor     rax, rsp
1800f2eb6  mov     qword ptr [rsp + 0x48], rax
1800f2ebb  mov     rsi, r8
1800f2ebe  mov     rdi, rcx
1800f2ec1  call    0x1800f2cb0
1800f2ec6  mov     r8d, 1
1800f2ecc  lea     rdx, [rip + 0x5ed725] ; rva 0x6e05f8
1800f2ed3  mov     rcx, rdi
1800f2ed6  call    0x1800134a0
1800f2edb  mov     dword ptr [rsp + 0x24], 0x40
1800f2ee3  mov     dword ptr [rsp + 0x20], 0
1800f2eeb  lea     rax, [rsi + 0x100]
1800f2ef2  mov     ecx, dword ptr [rax]
1800f2ef4  lea     rdx, [rsp + 0x20]
1800f2ef9  test    ecx, ecx
1800f2efb  cmovns  rdx, rax
1800f2eff  lea     rax, [rsp + 0x24]
1800f2f04  cmp     ecx, 0x40
1800f2f07  cmovle  rax, rdx
1800f2f0b  mov     ebp, dword ptr [rax]
1800f2f0d  xor     ebx, ebx
1800f2f0f  test    ebp, ebp
1800f2f11  jle     0x1800f2f64
1800f2f13  test    ebx, ebx
1800f2f15  je      0x1800f2f2c
1800f2f17  mov     r8d, 2
1800f2f1d  lea     rdx, [rip + 0x5fd670] ; rva 0x6f0594
1800f2f24  mov     rcx, rdi
1800f2f27  call    0x1800134a0
1800f2f2c  mov     edx, dword ptr [rsi + rbx*4]
1800f2f2f  lea     rcx, [rsp + 0x28]
1800f2f34  call    0x18003a390
1800f2f39  nop     
1800f2f3a  mov     r8, qword ptr [rax + 0x10]
1800f2f3e  cmp     qword ptr [rax + 0x18], 0xf
1800f2f43  jbe     0x1800f2f48
1800f2f45  mov     rax, qword ptr [rax]
1800f2f48  mov     rdx, rax
1800f2f4b  mov     rcx, rdi
1800f2f4e  call    0x1800134a0
1800f2f53  nop     
1800f2f54  lea     rcx, [rsp + 0x28]
1800f2f59  call    0x18000f890
1800f2f5e  inc     ebx
1800f2f60  cmp     ebx, ebp
1800f2f62  jl      0x1800f2f13
1800f2f64  mov     r8d, 1
1800f2f6a  lea     rdx, [rip + 0x5f61a3] ; rva 0x6e9114
1800f2f71  mov     rcx, rdi
1800f2f74  call    0x1800134a0
1800f2f79  mov     rcx, qword ptr [rsp + 0x48]
1800f2f7e  xor     rcx, rsp
1800f2f81  call    0x1804eca80
1800f2f86  mov     rbx, qword ptr [rsp + 0x88]
1800f2f8e  add     rsp, 0x50
1800f2f92  pop     rdi
1800f2f93  pop     rsi
1800f2f94  pop     rbp
1800f2f95  ret     
