; rva start 0x5cbe0 end 0x5cc56 size 118 fragments 1
18005cbe0  mov     qword ptr [rsp + 8], rbx
18005cbe5  push    rdi
18005cbe6  sub     rsp, 0x20
18005cbea  xor     r8d, r8d
18005cbed  mov     edx, 1
18005cbf2  mov     rbx, rcx
18005cbf5  call    0x18047e090
18005cbfa  mov     rcx, rax
18005cbfd  call    0x180264b70
18005cc02  mov     rdi, rax
18005cc05  test    rax, rax
18005cc08  jne     0x18005cc15
18005cc0a  mov     rbx, qword ptr [rsp + 0x30]
18005cc0f  add     rsp, 0x20
18005cc13  pop     rdi
18005cc14  ret     
18005cc15  mov     edx, 8
18005cc1a  mov     rcx, rbx
18005cc1d  call    0x18047efb0
18005cc22  lea     r8, [rip + 0x682ed7] ; rva 0x6dfb00
18005cc29  mov     edx, 0xffffd8f0
18005cc2e  mov     rcx, rbx
18005cc31  mov     qword ptr [rax], rdi
18005cc34  call    0x18047eb70
18005cc39  mov     edx, 0xfffffffe
18005cc3e  mov     rcx, rbx
18005cc41  call    0x18047f990
18005cc46  mov     rbx, qword ptr [rsp + 0x30]
18005cc4b  mov     eax, 1
18005cc50  add     rsp, 0x20
18005cc54  pop     rdi
18005cc55  ret     
