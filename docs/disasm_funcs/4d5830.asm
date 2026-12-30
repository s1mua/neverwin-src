; rva start 0x4d5830 end 0x4d58a0 size 112 fragments 1
1804d5830  push    rbx
1804d5832  sub     rsp, 0x20
1804d5836  test    byte ptr [rcx + 0xc4], 0x40
1804d583d  mov     rbx, rcx
1804d5840  jne     0x1804d5898
1804d5842  movzx   edx, word ptr [rcx + 0xc2]
1804d5849  mov     rax, qword ptr [rcx + 0x20]
1804d584d  cmp     byte ptr [rax + rdx*8 + 5], 0x1d
1804d5852  jne     0x1804d5898
1804d5854  movzx   r11d, byte ptr [rcx + 0xbd]
1804d585c  mov     r8, qword ptr [rcx + 0xd8]
1804d5863  mov     r9d, r11d
1804d5866  mov     rdx, qword ptr [rax + rdx*8 + 8]
1804d586b  call    0x1804d67c0
1804d5870  sub     r11b, 0x21
1804d5874  neg     r11b
1804d5877  sbb     rcx, rcx
1804d587a  cmp     rax, rcx
1804d587d  jne     0x1804d5898
1804d587f  movzx   eax, word ptr [rbx + 0xc0]
1804d5886  mov     word ptr [rbx + 0xb8], ax
1804d588d  mov     eax, 1
1804d5892  add     rsp, 0x20
1804d5896  pop     rbx
1804d5897  ret     
1804d5898  xor     eax, eax
1804d589a  add     rsp, 0x20
1804d589e  pop     rbx
1804d589f  ret     
