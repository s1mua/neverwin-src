; 0abf0f-0abf51 size 66
0abf0f  test    rdi, rdi
0abf12  je      0x1800abf47
0abf14  mov     eax, dword ptr [rip + 0xc2442e] ; rva 0xcd0348
0abf1a  test    eax, eax
0abf1c  je      0x1800abf47
0abf1e  lea     rcx, [rdi + rax]
0abf22  call    0x180011220 ; -> 0x11220
0abf27  cmp     dword ptr [rip + 0x93c69a], 1 ; rva 0xabf2e
0abf2e  movzx   ebx, al
0abf31  jne     0x1800abf41
0abf33  test    al, al
0abf35  jne     0x1800abf41
0abf37  mov     ecx, 2
0abf3c  call    0x1800abb50 ; -> 0xabb50
0abf41  mov     dword ptr [rip + 0x93c681], ebx ; rva 0xabf47
0abf47  mov     rdi, qword ptr [rsp + 0x40]
0abf4c  mov     rbx, qword ptr [rsp + 0x50]
