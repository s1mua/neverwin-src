; rva start 0x50a568 end 0x50a5c1 size 89 fragments 1
18050a568  mov     qword ptr [rsp + 8], rbx
18050a56d  mov     qword ptr [rsp + 0x10], rsi
18050a572  push    rdi
18050a573  sub     rsp, 0x20
18050a577  mov     rdi, rcx
18050a57a  mov     esi, 0xffff
18050a57f  mov     rax, qword ptr [rdi + 0x10]
18050a583  cmp     rax, qword ptr [rdi + 8]
18050a587  je      0x18050a5ac
18050a589  movzx   ebx, word ptr [rax]
18050a58c  add     rax, 2
18050a590  mov     qword ptr [rdi + 0x10], rax
18050a594  cmp     bx, si
18050a597  je      0x18050a5ae
18050a599  mov     edx, 8
18050a59e  movzx   ecx, bx
18050a5a1  call    0x180529f44
18050a5a6  test    eax, eax
18050a5a8  jne     0x18050a57f
18050a5aa  jmp     0x18050a5ae
18050a5ac  mov     ebx, esi
18050a5ae  mov     rsi, qword ptr [rsp + 0x38]
18050a5b3  movzx   eax, bx
18050a5b6  mov     rbx, qword ptr [rsp + 0x30]
18050a5bb  add     rsp, 0x20
18050a5bf  pop     rdi
18050a5c0  ret     
