; rva start 0x4d61b0 end 0x4d61e3 size 51 fragments 1
1804d61b0  push    rbx
1804d61b2  sub     rsp, 0x20
1804d61b6  mov     rbx, rcx
1804d61b9  call    0x1804e2f70
1804d61be  test    eax, eax
1804d61c0  je      0x1804d61db
1804d61c2  lea     r8, [rbx - 0x1f0]
1804d61c9  mov     edx, 0x1a
1804d61ce  mov     rcx, rbx
1804d61d1  add     rsp, 0x20
1804d61d5  pop     rbx
1804d61d6  jmp     0x1804a66d0
1804d61db  xor     eax, eax
1804d61dd  add     rsp, 0x20
1804d61e1  pop     rbx
1804d61e2  ret     
