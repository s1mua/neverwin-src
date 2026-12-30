; rva start 0x5bc60 end 0x5bcee size 142 fragments 1
18005bc60  mov     qword ptr [rsp + 8], rbx
18005bc65  push    rdi
18005bc66  sub     rsp, 0x20
18005bc6a  mov     edx, 1
18005bc6f  mov     rbx, rcx
18005bc72  call    0x180053900
18005bc77  mov     edx, 2
18005bc7c  mov     rcx, rbx
18005bc7f  mov     rdi, rax
18005bc82  call    0x18047fe10
18005bc87  test    eax, eax
18005bc89  jg      0x18005bca2
18005bc8b  mov     dword ptr [rdi + 0x1d4], 0xffffffff
18005bc95  xor     eax, eax
18005bc97  mov     rbx, qword ptr [rsp + 0x30]
18005bc9c  add     rsp, 0x20
18005bca0  pop     rdi
18005bca1  ret     
18005bca2  mov     edx, 2
18005bca7  mov     rcx, rbx
18005bcaa  call    0x180053900
18005bcaf  mov     edx, 3
18005bcb4  mov     r8, 0xffffffffffffffff
18005bcbb  mov     ecx, dword ptr [rax]
18005bcbd  mov     dword ptr [rdi + 0x1d4], ecx
18005bcc3  mov     rcx, rbx
18005bcc6  call    0x18047e470
18005bccb  mov     edx, 1
18005bcd0  mov     dword ptr [rdi + 0x1d8], eax
18005bcd6  mov     rcx, rbx
18005bcd9  call    0x18047f610
18005bcde  mov     rbx, qword ptr [rsp + 0x30]
18005bce3  mov     eax, 1
18005bce8  add     rsp, 0x20
18005bcec  pop     rdi
18005bced  ret     
