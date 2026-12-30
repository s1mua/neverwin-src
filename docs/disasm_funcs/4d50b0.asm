; rva start 0x4d50b0 end 0x4d511d size 109 fragments 1
1804d50b0  push    rbx
1804d50b2  sub     rsp, 0x20
1804d50b6  mov     rdx, qword ptr [rcx + 0xd8]
1804d50bd  mov     eax, 0x80000000
1804d50c2  mov     rbx, rcx
1804d50c5  cmp     rdx, rax
1804d50c8  jae     0x1804d5115
1804d50ca  test    edx, edx
1804d50cc  jne     0x1804d50db
1804d50ce  movzx   eax, word ptr [rcx + 0xba]
1804d50d5  add     rsp, 0x20
1804d50d9  pop     rbx
1804d50da  ret     
1804d50db  cmp     edx, 1
1804d50de  jne     0x1804d50ed
1804d50e0  movzx   eax, word ptr [rcx + 0xb8]
1804d50e7  add     rsp, 0x20
1804d50eb  pop     rbx
1804d50ec  ret     
1804d50ed  lea     eax, [rdx - 1]
1804d50f0  test    edx, eax
1804d50f2  jne     0x1804d5115
1804d50f4  bsr     edx, edx
1804d50f7  mov     byte ptr [rcx + 0xbd], 0x24
1804d50fe  call    0x1804a6370
1804d5103  mov     word ptr [rbx + 0xba], ax
1804d510a  mov     eax, 1
1804d510f  add     rsp, 0x20
1804d5113  pop     rbx
1804d5114  ret     
1804d5115  xor     eax, eax
1804d5117  add     rsp, 0x20
1804d511b  pop     rbx
1804d511c  ret     
