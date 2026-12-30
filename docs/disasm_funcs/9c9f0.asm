; rva start 0x9c9f0 end 0x9ca47 size 87 fragments 1
18009c9f0  mov     qword ptr [rsp + 0x18], r8
18009c9f5  mov     qword ptr [rsp + 0x20], r9
18009c9fa  push    rbx
18009c9fb  push    rbp
18009c9fc  push    rsi
18009c9fd  push    rdi
18009c9fe  sub     rsp, 0x38
18009ca02  mov     rsi, r8
18009ca05  lea     rbp, [rsp + 0x78]
18009ca0a  mov     rbx, rdx
18009ca0d  mov     rdi, rcx
18009ca10  call    0x180013640
18009ca15  mov     qword ptr [rsp + 0x28], rbp
18009ca1a  mov     r9, rsi
18009ca1d  mov     r8, rbx
18009ca20  mov     qword ptr [rsp + 0x20], 0
18009ca29  mov     rdx, rdi
18009ca2c  mov     rcx, qword ptr [rax]
18009ca2f  call    0x180501c10
18009ca34  test    eax, eax
18009ca36  mov     ecx, 0xffffffff
18009ca3b  cmovs   eax, ecx
18009ca3e  add     rsp, 0x38
18009ca42  pop     rdi
18009ca43  pop     rsi
18009ca44  pop     rbp
18009ca45  pop     rbx
18009ca46  ret     
