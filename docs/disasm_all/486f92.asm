; rva start 0x486f92 end 0x487011 size 127
180486f92  cmp     ebx, dword ptr [rdi + 0x30]
180486f95  jae     0x180486fa4
180486f97  mov     rax, qword ptr [rdi + 0x10]
180486f9b  movsxd  rcx, ebx
180486f9e  lea     rax, [rax + rcx*8]
180486fa2  jmp     0x180486fb2
180486fa4  mov     r8d, ebx
180486fa7  mov     rdx, rdi
180486faa  mov     rcx, rbp
180486fad  call    0x180493360
180486fb2  mov     rcx, qword ptr [rbp + 0x28]
180486fb6  mov     rdx, qword ptr [rcx - 8]
180486fba  mov     qword ptr [rax], rdx
180486fbd  mov     rax, rdx
180486fc0  sar     rax, 0x2f
180486fc4  add     eax, 4
180486fc7  cmp     eax, -0xa
180486fca  jbe     0x180486ffc
180486fcc  movabs  rax, 0x7fffffffffff
180486fd6  and     rdx, rax
180486fd9  test    byte ptr [rdx + 8], 3
180486fdd  je      0x180486ffc
180486fdf  movzx   eax, byte ptr [rdi + 8]
180486fe3  test    al, 4
180486fe5  je      0x180486ffc
180486fe7  mov     rcx, qword ptr [rbp + 0x10]
180486feb  and     al, 0xfb
180486fed  mov     byte ptr [rdi + 8], al
180486ff0  mov     rax, qword ptr [rcx + 0x40]
180486ff4  mov     qword ptr [rdi + 0x18], rax
180486ff8  mov     qword ptr [rcx + 0x40], rdi
180486ffc  xor     eax, eax
180486ffe  add     rsp, 0x20
180487002  pop     rdi
180487003  pop     rbp
180487004  pop     rbx
180487005  ret     
180487006  mov     edx, 0x5b9
18048700b  call    0x180484220
180487010  int3    
