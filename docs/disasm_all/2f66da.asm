; rva start 0x2f66da end 0x2f67f2 size 280
1802f66da  lea     rax, [rbp - 0x20]
1802f66de  mov     qword ptr [rsp + 0x68], r12
1802f66e3  mov     qword ptr [rbp - 0x80], rax
1802f66e7  lea     rax, [r12 + 0x14]
1802f66ec  add     rax, rsi
1802f66ef  mov     dword ptr [rsp + 0x70], ebx
1802f66f3  mov     qword ptr [rbp - 0x70], rax
1802f66f7  mov     dword ptr [rbp - 0x78], r13d
1802f66fb  jmp     0x1802f6743
1802f66fd  mov     qword ptr [rsp + 0x68], r12
1802f6702  lea     rax, [rbp - 0x20]
1802f6706  mov     qword ptr [rbp - 0x80], rax
1802f670a  lea     rax, [rsp + 0x20]
1802f670f  mov     qword ptr [rbp - 0x70], rax
1802f6713  mov     dword ptr [rsp + 0x70], ebx
1802f6717  mov     dword ptr [rbp - 0x78], r13d
1802f671b  cmp     r15d, 0xf
1802f671f  ja      0x1802f673e
1802f6721  movsxd  rdx, ebx
1802f6724  mov     rcx, r12
1802f6727  sub     rdx, 0x1d
1802f672b  call    0x1800aa7a0
1802f6730  xor     r11d, r11d
1802f6733  test    rax, rax
1802f6736  mov     ecx, r11d
1802f6739  setne   cl
1802f673c  jmp     0x1802f6773
1802f673e  cmp     ebx, 0x1c
1802f6741  ja      0x1802f6770
1802f6743  movsxd  rax, ebx
1802f6746  imul    rcx, rax, 0x118
1802f674d  lea     rax, [rip + 0x3aa49c] ; rva 0x6a0bf0
1802f6754  mov     eax, dword ptr [rcx + rax + 0xc]
1802f6758  mov     ecx, r11d
1802f675b  cmp     eax, 3
1802f675e  je      0x1802f6768
1802f6760  cmp     eax, 5
1802f6763  setne   cl
1802f6766  jmp     0x1802f6773
1802f6768  cmp     ebx, 3
1802f676b  sete    cl
1802f676e  jmp     0x1802f6773
1802f6770  mov     ecx, r11d
1802f6773  test    ecx, ecx
1802f6775  mov     byte ptr [rbp - 0x58], 1
1802f6779  mov     rcx, qword ptr [rip + 0x9aa2d0] ; rva 0xca0a50
1802f6780  lea     rdx, [rip - 0x4c7] ; rva 0x2f62c0
1802f6787  mov     rax, r11
1802f678a  cmovne  rax, rdx
1802f678e  lea     rdx, [rip + 0x46a80b] ; rva 0x760fa0
1802f6795  mov     qword ptr [rbp - 0x68], rax
1802f6799  lea     rax, [rsp + 0x68]
1802f679e  mov     qword ptr [rbp - 0x60], rax
1802f67a2  mov     rcx, qword ptr [rcx + 0x14f8]
1802f67a9  call    0x1803e8900
1802f67ae  mov     ecx, eax
1802f67b0  lea     rdx, [rbp - 0x80]
1802f67b4  call    0x1802cb5b0
1802f67b9  mov     rax, qword ptr [rip + 0x9aa290] ; rva 0xca0a50
1802f67c0  mov     r15, qword ptr [rsp + 0x260]
1802f67c8  mov     r13, qword ptr [rsp + 0x270]
1802f67d0  mov     rdi, qword ptr [rsp + 0x278]
1802f67d8  mov     rcx, qword ptr [rax + 0x14f8]
1802f67df  mov     rsi, qword ptr [rsp + 0x2b8]
1802f67e7  mov     eax, dword ptr [rcx + 0x108]
1802f67ed  cmp     eax, 1
1802f67f0  jg      0x1802f6800
