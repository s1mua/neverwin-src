; rva start 0x50ce2 end 0x50d4c size 106
180050ce2  mov     qword ptr [rsp + 0x38], rdi
180050ce7  call    0x18047e2c0
180050cec  mov     edx, 2
180050cf1  mov     rcx, rbp
180050cf4  mov     rbx, qword ptr [rax]
180050cf7  call    0x18047edb0
180050cfc  mov     rcx, rbp
180050cff  mov     edi, eax
180050d01  call    0x180050380
180050d06  mov     ecx, edi
180050d08  mov     esi, eax
180050d0a  add     rsi, rbx
180050d0d  neg     ecx
180050d0f  mov     rcx, rbp
180050d12  sbb     ebx, ebx
180050d14  neg     edi
180050d16  sbb     edx, edx
180050d18  xor     r8d, r8d
180050d1b  add     edx, 4
180050d1e  call    0x18047e090
180050d23  mov     rdx, rax
180050d26  lea     r9d, [rbx + 5]
180050d2a  mov     r8, rsi
180050d2d  mov     rcx, rbp
180050d30  call    0x1800508c0
180050d35  mov     rdi, qword ptr [rsp + 0x38]
180050d3a  xor     eax, eax
180050d3c  mov     rsi, qword ptr [rsp + 0x30]
180050d41  mov     rbx, qword ptr [rsp + 0x40]
180050d46  add     rsp, 0x20
180050d4a  pop     rbp
180050d4b  ret     
