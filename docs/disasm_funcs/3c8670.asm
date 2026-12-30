; rva start 0x3c8670 end 0x3c86bf size 79 fragments 1
1803c8670  mov     qword ptr [rsp + 8], rbx
1803c8675  mov     qword ptr [rsp + 0x10], rsi
1803c867a  push    rdi
1803c867b  sub     rsp, 0x20
1803c867f  mov     edi, edx
1803c8681  mov     rsi, rcx
1803c8684  xor     ebx, ebx
1803c8686  nop     word ptr [rax + rax]
1803c8690  mov     eax, edi
1803c8692  lea     rdx, [rsp + 0x40]
1803c8697  mov     ecx, ebx
1803c8699  shr     eax, cl
1803c869b  mov     rcx, qword ptr [rsi]
1803c869e  mov     byte ptr [rsp + 0x40], al
1803c86a2  call    0x1803ca250
1803c86a7  add     ebx, 8
1803c86aa  cmp     ebx, 0x20
1803c86ad  jne     0x1803c8690
1803c86af  mov     rbx, qword ptr [rsp + 0x30]
1803c86b4  mov     rsi, qword ptr [rsp + 0x38]
1803c86b9  add     rsp, 0x20
1803c86bd  pop     rdi
1803c86be  ret     
