; rva start 0x4d58a0 end 0x4d5945 size 165 fragments 1
1804d58a0  mov     qword ptr [rsp + 8], rbx
1804d58a5  mov     qword ptr [rsp + 0x10], rsi
1804d58aa  push    rdi
1804d58ab  sub     rsp, 0x20
1804d58af  movzx   edi, word ptr [rcx + 0xc2]
1804d58b6  mov     rbx, rcx
1804d58b9  mov     rsi, qword ptr [rcx + 0x20]
1804d58bd  cmp     byte ptr [rsi + rdi*8 + 5], 0x17
1804d58c2  jne     0x1804d5933
1804d58c4  movzx   r8d, byte ptr [rcx + 0xbd]
1804d58cc  mov     edx, dword ptr [rcx + 0xd0]
1804d58d2  mov     ecx, dword ptr [rsi + rdi*8]
1804d58d5  call    0x1804d68c0
1804d58da  mov     edx, eax
1804d58dc  cmp     eax, dword ptr [rsi + rdi*8]
1804d58df  jne     0x1804d58f8
1804d58e1  movzx   eax, word ptr [rbx + 0xb8]
1804d58e8  mov     rbx, qword ptr [rsp + 0x30]
1804d58ed  mov     rsi, qword ptr [rsp + 0x38]
1804d58f2  add     rsp, 0x20
1804d58f6  pop     rdi
1804d58f7  ret     
1804d58f8  test    byte ptr [rbx + 0xc4], 0x40
1804d58ff  jne     0x1804d5933
1804d5901  movzx   eax, word ptr [rbx + 0xc0]
1804d5908  mov     rcx, rbx
1804d590b  mov     word ptr [rbx + 0xb8], ax
1804d5912  call    0x1804a6370
1804d5917  mov     word ptr [rbx + 0xba], ax
1804d591e  mov     eax, 1
1804d5923  mov     rbx, qword ptr [rsp + 0x30]
1804d5928  mov     rsi, qword ptr [rsp + 0x38]
1804d592d  add     rsp, 0x20
1804d5931  pop     rdi
1804d5932  ret     
1804d5933  mov     rbx, qword ptr [rsp + 0x30]
1804d5938  xor     eax, eax
1804d593a  mov     rsi, qword ptr [rsp + 0x38]
1804d593f  add     rsp, 0x20
1804d5943  pop     rdi
1804d5944  ret     
