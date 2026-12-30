; rva start 0xabf0f end 0xabf51 size 66
1800abf0f  test    rdi, rdi
1800abf12  je      0x1800abf47
1800abf14  mov     eax, dword ptr [rip + 0xc2442e] ; rva 0xcd0348
1800abf1a  test    eax, eax
1800abf1c  je      0x1800abf47
1800abf1e  lea     rcx, [rdi + rax]
1800abf22  call    0x180011220
1800abf27  cmp     dword ptr [rip + 0x93c69a], 1
1800abf2e  movzx   ebx, al
1800abf31  jne     0x1800abf41
1800abf33  test    al, al
1800abf35  jne     0x1800abf41
1800abf37  mov     ecx, 2
1800abf3c  call    0x1800abb50
1800abf41  mov     dword ptr [rip + 0x93c681], ebx
1800abf47  mov     rdi, qword ptr [rsp + 0x40]
1800abf4c  mov     rbx, qword ptr [rsp + 0x50]
