; rva start 0x4d3b80 end 0x4d3c28 size 168 fragments 3
; fragment 0x4d3b80..0x4d3bd3
1804d3b80  push    rdi
1804d3b82  sub     rsp, 0x20
1804d3b86  test    byte ptr [rcx + 0xc4], 0x40
1804d3b8d  mov     rdi, rcx
1804d3b90  jne     0x1804d3c20
1804d3b96  mov     eax, 0x8000
1804d3b9b  cmp     word ptr [rcx + 0xba], ax
1804d3ba2  jae     0x1804d3bba
1804d3ba4  cmp     dword ptr [rcx + 0xd0], 0
1804d3bab  jne     0x1804d3bba
1804d3bad  movzx   eax, word ptr [rcx + 0xc0]
1804d3bb4  add     rsp, 0x20
1804d3bb8  pop     rdi
1804d3bb9  ret     
1804d3bba  movzx   eax, word ptr [rcx + 0xc0]
1804d3bc1  mov     rcx, qword ptr [rcx + 0x20]
1804d3bc5  cmp     byte ptr [rcx + rax*8 + 5], 0x40
1804d3bca  jne     0x1804d3c20
1804d3bcc  test    byte ptr [rcx + rax*8 + 4], 0x40
1804d3bd1  jne     0x1804d3c20
; fragment 0x4d3bd3..0x4d3c20
1804d3bd3  mov     qword ptr [rsp + 0x30], rbx
1804d3bd8  movzx   ebx, word ptr [rcx + rax*8]
1804d3bdc  movzx   eax, word ptr [rcx + rax*8 + 2]
1804d3be1  mov     rcx, rdi
1804d3be4  mov     word ptr [rdi + 0xb8], ax
1804d3beb  mov     word ptr [rdi + 0xbc], 0x2913
1804d3bf4  call    0x1804d6ae0
1804d3bf9  mov     word ptr [rdi + 0xba], ax
1804d3c00  mov     eax, 1
1804d3c05  mov     word ptr [rdi + 0xb8], bx
1804d3c0c  mov     rbx, qword ptr [rsp + 0x30]
1804d3c11  mov     word ptr [rdi + 0xbc], 0x4009
1804d3c1a  add     rsp, 0x20
1804d3c1e  pop     rdi
1804d3c1f  ret     
; fragment 0x4d3c20..0x4d3c28
1804d3c20  xor     eax, eax
1804d3c22  add     rsp, 0x20
1804d3c26  pop     rdi
1804d3c27  ret     
