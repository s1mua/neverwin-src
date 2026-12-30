; rva start 0x350bf3 end 0x350c6c size 121
180350bf3  mov     qword ptr [rsp + 0x50], rbx
180350bf8  mov     r9, r8
180350bfb  mov     rbx, r8
180350bfe  mov     qword ptr [rsp + 0x40], rdi
180350c03  sub     r8, 0xb8
180350c0a  cmp     rdx, r8
180350c0d  je      0x180350c5a
180350c0f  movzx   edi, byte ptr [rdx - 0x28]
180350c13  mov     r10, qword ptr [rsp + 0x70]
180350c18  nop     dword ptr [rax + rax]
180350c20  movzx   eax, byte ptr [r9 - 0x28]
180350c25  cmp     al, dil
180350c28  je      0x180350c31
180350c2a  test    al, al
180350c2c  sete    al
180350c2f  jmp     0x180350c41
180350c31  mov     eax, dword ptr [rdx - 0xb4]
180350c37  cmp     dword ptr [r9 - 0xb4], eax
180350c3e  setg    al
180350c41  test    al, al
180350c43  jne     0x180350c71
180350c45  mov     r9, r8
180350c48  mov     rbx, r8
180350c4b  sub     r8, 0xb8
180350c52  dec     r10
180350c55  cmp     rdx, r8
180350c58  jne     0x180350c20
180350c5a  mov     r8, rbx
180350c5d  call    0x180356450
180350c62  mov     rbx, qword ptr [rsp + 0x50]
180350c67  mov     rdi, qword ptr [rsp + 0x40]
