; rva start 0x200d95 end 0x200deb size 86
180200d95  mov     rax, qword ptr [rcx - 8]
180200d99  sub     rcx, rax
180200d9c  sub     rcx, 8
180200da0  cmp     rcx, 0x1f
180200da4  ja      0x180200dac
180200da6  add     rdx, 0x27
180200daa  jmp     0x180200db6
180200dac  mov     ecx, 5
180200db1  int     0x29
180200db3  mov     rax, rcx
180200db6  mov     rcx, rax
180200db9  call    0x1804ece80
180200dbe  mov     rbx, qword ptr [rsp + 0x48]
180200dc3  mov     qword ptr [rsi], rbp
180200dc6  imul    rax, r15, 0x38
180200dca  add     rax, rbp
180200dcd  mov     qword ptr [rsi + 8], rax
180200dd1  imul    rax, r14, 0x38
180200dd5  add     rax, rbp
180200dd8  mov     rbp, qword ptr [rsp + 0x50]
180200ddd  mov     qword ptr [rsi + 0x10], rax
180200de1  add     rsp, 0x20
180200de5  pop     r15
180200de7  pop     r14
180200de9  pop     rsi
180200dea  ret     
