; rva start 0x4a1f10 end 0x4a1f93 size 131 fragments 1
1804a1f10  sub     rsp, 0x28
1804a1f14  mov     r11, rcx
1804a1f17  cmp     r8d, -1
1804a1f1b  je      0x1804a1f7f
1804a1f1d  mov     r9d, dword ptr [rdx]
1804a1f20  cmp     r9d, -1
1804a1f24  jne     0x1804a1f2e
1804a1f26  mov     dword ptr [rdx], r8d
1804a1f29  add     rsp, 0x28
1804a1f2d  ret     
1804a1f2e  mov     r10, qword ptr [rcx + 0x48]
1804a1f32  nop     dword ptr [rax]
1804a1f36  nop     word ptr [rax + rax]
1804a1f40  mov     edx, r9d
1804a1f43  mov     eax, dword ptr [r10 + rdx*8]
1804a1f47  shr     eax, 0x10
1804a1f4a  cmp     eax, 0x7fff
1804a1f4f  je      0x1804a1f66
1804a1f51  lea     ecx, [rax + r9]
1804a1f55  cmp     ecx, 0x7ffe
1804a1f5b  je      0x1804a1f66
1804a1f5d  lea     r9d, [rcx - 0x7fff]
1804a1f64  jmp     0x1804a1f40
1804a1f66  sub     r8d, r9d
1804a1f69  add     r8d, 0x7fff
1804a1f70  cmp     r8d, 0xffff
1804a1f77  ja      0x1804a1f84
1804a1f79  mov     word ptr [r10 + rdx*8 + 2], r8w
1804a1f7f  add     rsp, 0x28
1804a1f83  ret     
1804a1f84  mov     rcx, qword ptr [r11 + 8]
1804a1f88  mov     edx, 0x99b
1804a1f8d  call    0x18049e240
1804a1f92  int3    
