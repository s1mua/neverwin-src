; rva start 0x211f80 end 0x211fc3 size 67 fragments 1
180211f80  mov     qword ptr [rsp + 8], rbx
180211f85  mov     qword ptr [rsp + 0x10], rsi
180211f8a  push    rdi
180211f8b  sub     rsp, 0x20
180211f8f  mov     edi, r8d
180211f92  mov     esi, edx
180211f94  mov     rbx, rcx
180211f97  call    0x18000f3a0
180211f9c  lea     rcx, [rax + 0x40]
180211fa0  call    0x18000f3a0
180211fa5  mov     r8d, edi
180211fa8  mov     edx, esi
180211faa  mov     rcx, rbx
180211fad  call    rax
180211faf  jmp     0x180211fb3
180211fb1  xor     eax, eax
180211fb3  mov     rbx, qword ptr [rsp + 0x30]
180211fb8  mov     rsi, qword ptr [rsp + 0x38]
180211fbd  add     rsp, 0x20
180211fc1  pop     rdi
180211fc2  ret     
