; rva start 0x4d7ee0 end 0x4d800b size 299 fragments 1
1804d7ee0  mov     qword ptr [rsp + 8], rbx
1804d7ee5  mov     qword ptr [rsp + 0x10], rsi
1804d7eea  push    rdi
1804d7eeb  sub     rsp, 0x70
1804d7eef  mov     rdi, rdx
1804d7ef2  mov     rbx, rcx
1804d7ef5  mov     rdx, qword ptr [rcx + 0xa0]
1804d7efc  mov     esi, dword ptr [rdx]
1804d7efe  mov     eax, esi
1804d7f00  and     eax, 0x1f000000
1804d7f05  cmp     eax, 0xb000000
1804d7f0a  jne     0x1804d7ff9
1804d7f10  mov     dword ptr [rsp + 0x50], esi
1804d7f14  mov     edx, dword ptr [rdx + 4]
1804d7f17  test    edx, 0x1f000000
1804d7f1d  jne     0x1804d7f2f
1804d7f1f  xor     edx, edx
1804d7f21  call    0x1804a6370
1804d7f26  lea     rdx, [rbx - 0x1f0]
1804d7f2d  jmp     0x1804d7f6b
1804d7f2f  bt      edx, 0x14
1804d7f33  jae     0x1804d7f46
1804d7f35  btr     edx, 0x14
1804d7f39  mov     dword ptr [rsp + 0x54], edx
1804d7f3d  mov     rdx, qword ptr [rdi]
1804d7f40  add     rdx, 8
1804d7f44  jmp     0x1804d7f6f
1804d7f46  mov     r8d, 1
1804d7f4c  call    0x1804dc020
1804d7f51  mov     r9d, eax
1804d7f54  mov     r8d, esi
1804d7f57  mov     edx, 0x24
1804d7f5c  mov     rcx, rbx
1804d7f5f  call    0x1804a5e80
1804d7f64  mov     rdx, qword ptr [rdi]
1804d7f67  add     rdx, 8
1804d7f6b  mov     dword ptr [rsp + 0x54], eax
1804d7f6f  mov     rax, qword ptr [rdi]
1804d7f72  mov     rcx, qword ptr [rax]
1804d7f75  movabs  rax, 0x7fffffffffff
1804d7f7f  mov     qword ptr [rsp + 0x20], rcx
1804d7f84  and     rcx, rax
1804d7f87  call    0x1804928b0
1804d7f8c  xor     edx, edx
1804d7f8e  mov     dword ptr [rsp + 0x28], eax
1804d7f92  cmp     dword ptr [rbx + 0xfc], edx
1804d7f98  je      0x1804d7fc2
1804d7f9a  mov     rax, qword ptr [rbx + 0x80]
1804d7fa1  mov     rcx, qword ptr [rax + 0x20]
1804d7fa5  mov     rax, qword ptr [rcx - 8]
1804d7fa9  test    al, 3
1804d7fab  jne     0x1804d7fc2
1804d7fad  mov     eax, dword ptr [rax - 4]
1804d7fb0  shr     eax, 0x18
1804d7fb3  dec     eax
1804d7fb5  mov     dword ptr [rsp + 0x64], 1
1804d7fbd  cmp     eax, 2
1804d7fc0  jb      0x1804d7fc6
1804d7fc2  mov     dword ptr [rsp + 0x64], edx
1804d7fc6  mov     dword ptr [rsp + 0x60], edx
1804d7fca  mov     rcx, rbx
1804d7fcd  lea     rdx, [rsp + 0x20]
1804d7fd2  call    0x1804c1c30
1804d7fd7  movsxd  rcx, eax
1804d7fda  mov     eax, dword ptr [rsp + 0x54]
1804d7fde  mov     qword ptr [rdi + 8], rcx
1804d7fe2  mov     rcx, qword ptr [rbx + 0xa0]
1804d7fe9  mov     dword ptr [rcx], eax
1804d7feb  mov     rcx, qword ptr [rbx + 0xa0]
1804d7ff2  mov     eax, dword ptr [rsp + 0x58]
1804d7ff6  mov     dword ptr [rcx + 4], eax
1804d7ff9  lea     r11, [rsp + 0x70]
1804d7ffe  mov     rbx, qword ptr [r11 + 0x10]
1804d8002  mov     rsi, qword ptr [r11 + 0x18]
1804d8006  mov     rsp, r11
1804d8009  pop     rdi
1804d800a  ret     
