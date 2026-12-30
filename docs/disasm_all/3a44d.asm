; rva start 0x3a44d end 0x3a49e size 81
18003a44d  mov     qword ptr [rsp + 0x80], rbx
18003a455  or      rax, 0xf
18003a459  cmp     rax, rbp
18003a45c  ja      0x18003a46d
18003a45e  mov     ecx, 0x16
18003a463  mov     rbp, rax
18003a466  cmp     rax, rcx
18003a469  cmovb   rbp, rcx
18003a46d  lea     rcx, [rbp + 1]
18003a471  call    0x18000fb70
18003a476  mov     r8, rsi
18003a479  mov     qword ptr [rdi], rax
18003a47c  mov     rdx, r14
18003a47f  mov     qword ptr [rdi + 0x10], rsi
18003a483  mov     rcx, rax
18003a486  mov     qword ptr [rdi + 0x18], rbp
18003a48a  mov     rbx, rax
18003a48d  call    0x180540530
18003a492  mov     byte ptr [rbx + rsi], 0
18003a496  mov     rbx, qword ptr [rsp + 0x80]
