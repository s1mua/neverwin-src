; rva start 0x37c883 end 0x37c8b6 size 51
18037c883  mov     qword ptr [rsp + 0x30], rdi
18037c888  nop     dword ptr [rax + rax]
18037c890  mov     rdi, qword ptr [rbx]
18037c893  lea     rcx, [rbx + 0x10]
18037c897  call    0x18000f890
18037c89c  mov     edx, 0x48
18037c8a1  mov     rcx, rbx
18037c8a4  call    0x1804ece80
18037c8a9  mov     rbx, rdi
18037c8ac  test    rdi, rdi
18037c8af  jne     0x18037c890
18037c8b1  mov     rdi, qword ptr [rsp + 0x30]
