; rva start 0x4d8740 end 0x4d87a9 size 105 fragments 1
1804d8740  mov     qword ptr [rsp + 8], rbx
1804d8745  push    rdi
1804d8746  sub     rsp, 0x20
1804d874a  mov     rbx, rdx
1804d874d  mov     rdi, rcx
1804d8750  call    0x1804e0130
1804d8755  test    eax, eax
1804d8757  jne     0x1804d879e
1804d8759  mov     rdx, qword ptr [rdi + 0xa0]
1804d8760  mov     rcx, rdi
1804d8763  mov     edx, dword ptr [rdx]
1804d8765  call    0x1804e3f60
1804d876a  movzx   edx, word ptr [rbx + 0x10]
1804d876e  mov     rcx, rdi
1804d8771  mov     rbx, qword ptr [rdi + 0xa0]
1804d8778  shl     dx, 8
1804d877c  mov     word ptr [rdi + 0xb8], ax
1804d8783  or      dx, 0x13
1804d8787  xor     eax, eax
1804d8789  mov     word ptr [rdi + 0xbc], dx
1804d8790  mov     word ptr [rdi + 0xba], ax
1804d8797  call    0x1804d6ae0
1804d879c  mov     dword ptr [rbx], eax
1804d879e  mov     rbx, qword ptr [rsp + 0x30]
1804d87a3  add     rsp, 0x20
1804d87a7  pop     rdi
1804d87a8  ret     
