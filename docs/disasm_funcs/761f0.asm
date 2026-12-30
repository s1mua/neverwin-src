; rva start 0x761f0 end 0x76251 size 97 fragments 1
1800761f0  mov     qword ptr [rsp + 8], rbx
1800761f5  mov     qword ptr [rsp + 0x10], rsi
1800761fa  push    rdi
1800761fb  sub     rsp, 0x20
1800761ff  mov     rdi, r8
180076202  mov     rsi, rdx
180076205  mov     rbx, rcx
180076208  cmp     rcx, rdx
18007620b  je      0x18007623e
18007620d  nop     dword ptr [rax]
180076210  mov     rdx, rbx
180076213  mov     rcx, rdi
180076216  call    0x18002ba60
18007621b  movzx   eax, byte ptr [rbx + 0x20]
18007621f  mov     byte ptr [rdi + 0x20], al
180076222  movzx   eax, byte ptr [rbx + 0x21]
180076226  mov     byte ptr [rdi + 0x21], al
180076229  mov     rax, qword ptr [rbx + 0x28]
18007622d  add     rbx, 0x30
180076231  mov     qword ptr [rdi + 0x28], rax
180076235  add     rdi, 0x30
180076239  cmp     rbx, rsi
18007623c  jne     0x180076210
18007623e  mov     rbx, qword ptr [rsp + 0x30]
180076243  mov     rax, rdi
180076246  mov     rsi, qword ptr [rsp + 0x38]
18007624b  add     rsp, 0x20
18007624f  pop     rdi
180076250  ret     
