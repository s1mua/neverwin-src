; rva start 0x189f10 end 0x189f83 size 115 fragments 1
180189f10  mov     qword ptr [rsp + 8], rbx
180189f15  mov     qword ptr [rsp + 0x10], rsi
180189f1a  push    rdi
180189f1b  sub     rsp, 0x20
180189f1f  mov     rbx, rdx
180189f22  lea     rax, [rcx + 8]
180189f26  mov     rdx, qword ptr [rax]
180189f29  mov     rsi, r8
180189f2c  mov     r9, rdx
180189f2f  mov     rdi, rcx
180189f32  mov     r8, qword ptr [rbx + 0x10]
180189f36  cmp     qword ptr [rdx + 0x18], 0xf
180189f3b  cmovbe  r9, rax
180189f3f  cmp     qword ptr [rbx + 0x18], 0xf
180189f44  jbe     0x180189f4b
180189f46  mov     rcx, qword ptr [rbx]
180189f49  jmp     0x180189f4e
180189f4b  mov     rcx, rbx
180189f4e  cmp     r8, qword ptr [rdx + 0x10]
180189f52  jne     0x180189f73
180189f54  test    r8, r8
180189f57  je      0x180189f65
180189f59  mov     rdx, qword ptr [r9]
180189f5c  call    0x180540bc0
180189f61  test    eax, eax
180189f63  jne     0x180189f73
180189f65  mov     rcx, qword ptr [rdi]
180189f68  mov     r8, rsi
180189f6b  mov     rdx, rbx
180189f6e  call    0x18019dcc0
180189f73  mov     rbx, qword ptr [rsp + 0x30]
180189f78  mov     rsi, qword ptr [rsp + 0x38]
180189f7d  add     rsp, 0x20
180189f81  pop     rdi
180189f82  ret     
