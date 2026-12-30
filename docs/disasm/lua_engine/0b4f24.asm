; 0b4f24-0b4f78 size 84
0b4f24  mov     qword ptr [rsp + 0x30], rbx
0b4f29  mov     rbx, qword ptr [rcx + 0x18]
0b4f2d  mov     qword ptr [rsp + 0x38], rdi
0b4f32  mov     rdi, qword ptr [rcx + 0x20]
0b4f36  cmp     rbx, rdi
0b4f39  je      0x1800b4f51
0b4f3b  nop     dword ptr [rax + rax]
0b4f40  mov     rcx, rbx
0b4f43  call    0x18000f890 ; -> 0xf890
0b4f48  add     rbx, 0x28
0b4f4c  cmp     rbx, rdi
0b4f4f  jne     0x1800b4f40
0b4f51  mov     rax, qword ptr [rsi + 0x10]
0b4f55  mov     rdx, qword ptr [rsi + 8]
0b4f59  mov     rdi, qword ptr [rsp + 0x38]
0b4f5e  mov     rbx, qword ptr [rsp + 0x30]
0b4f63  lea     rcx, [rax + rax*4]
0b4f67  lea     rcx, [rcx*8]
0b4f6f  cmp     rcx, 0x1000
0b4f76  jb      0x1800b4fa4
