; rva start 0x48a470 end 0x48a50d size 157 fragments 1
18048a470  push    rbx
18048a472  push    rsi
18048a473  push    rdi
18048a474  mov     r11, qword ptr [rcx + 0x38]
18048a478  mov     rdi, r8
18048a47b  mov     rax, qword ptr [rcx + 0x20]
18048a47f  add     r11, 8
18048a483  sub     rax, 8
18048a487  mov     r9d, edx
18048a48a  mov     rbx, rcx
18048a48d  mov     r10, rax
18048a490  cmp     rax, r11
18048a493  jbe     0x18048a4f6
18048a495  movabs  rsi, 0x7fffffffffff
18048a49f  nop     
18048a4a0  mov     rcx, qword ptr [rax - 8]
18048a4a4  lea     r8d, [r9 + 1]
18048a4a8  and     rcx, rsi
18048a4ab  cmp     rcx, rbx
18048a4ae  cmovne  r8d, r9d
18048a4b2  test    r8d, r8d
18048a4b5  je      0x18048a4ff
18048a4b7  mov     rdx, qword ptr [rax]
18048a4ba  lea     r9d, [r8 - 1]
18048a4be  mov     r10, rax
18048a4c1  test    dl, 3
18048a4c4  jne     0x18048a4dd
18048a4c6  movzx   edx, byte ptr [rdx - 3]
18048a4ca  mov     rcx, 0xfffffffffffffff0
18048a4d1  shl     rdx, 3
18048a4d5  sub     rcx, rdx
18048a4d8  add     rax, rcx
18048a4db  jmp     0x18048a4f1
18048a4dd  movzx   ecx, dl
18048a4e0  and     cl, 7
18048a4e3  cmp     cl, 3
18048a4e6  cmove   r9d, r8d
18048a4ea  and     rdx, 0xfffffffffffffff8
18048a4ee  sub     rax, rdx
18048a4f1  cmp     rax, r11
18048a4f4  ja      0x18048a4a0
18048a4f6  mov     dword ptr [rdi], r9d
18048a4f9  xor     eax, eax
18048a4fb  pop     rdi
18048a4fc  pop     rsi
18048a4fd  pop     rbx
18048a4fe  ret     
18048a4ff  sub     r10, rax
18048a502  sar     r10, 3
18048a506  mov     dword ptr [rdi], r10d
18048a509  pop     rdi
18048a50a  pop     rsi
18048a50b  pop     rbx
18048a50c  ret     
