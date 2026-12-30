; rva start 0xcb57 end 0xcc40 size 233
18000cb57  mov     r15d, dword ptr [rsi + 0x24]
18000cb5b  lea     rdx, [rsp + 0x58]
18000cb60  mov     r14d, dword ptr [rsi + 0x20]
18000cb64  add     r15d, r8d
18000cb67  mov     qword ptr [rsp + 0x48], r12
18000cb6c  add     r14d, r9d
18000cb6f  mov     rax, qword ptr [rdi]
18000cb72  xor     r9d, r9d
18000cb75  xor     r8d, r8d
18000cb78  mov     qword ptr [rsp + 0x58], r12
18000cb7d  mov     rcx, rdi
18000cb80  call    qword ptr [rax + 0x250]
18000cb86  mov     rax, qword ptr [rdi]
18000cb89  lea     r9, [rsp + 0x50]
18000cb8e  xor     edx, edx
18000cb90  mov     qword ptr [rsp + 0x50], r12
18000cb95  mov     r8d, 1
18000cb9b  mov     rcx, rdi
18000cb9e  call    qword ptr [rax + 0x268]
18000cba4  mov     rax, qword ptr [rdi]
18000cba7  xor     r9d, r9d
18000cbaa  mov     rdx, qword ptr [rip + 0xc94fff] ; rva 0xca1bb0
18000cbb1  xor     r8d, r8d
18000cbb4  mov     rcx, rdi
18000cbb7  call    qword ptr [rax + 0x48]
18000cbba  mov     rax, qword ptr [rip + 0xc93e8f] ; rva 0xca0a50
18000cbc1  lea     r8, [rbp - 0x10]
18000cbc5  mov     edx, 1
18000cbca  mov     rcx, rdi
18000cbcd  movsd   xmm0, qword ptr [rax + 0x30]
18000cbd2  mov     rax, qword ptr [rdi]
18000cbd5  cvttps2dq xmm0, xmm0
18000cbd9  mov     qword ptr [rbp - 0x10], r12
18000cbdd  movq    qword ptr [rbp - 8], xmm0
18000cbe2  call    qword ptr [rax + 0x168]
18000cbe8  mov     rax, qword ptr [rdi]
18000cbeb  lea     rcx, [rbp - 0x68]
18000cbef  mov     rdx, qword ptr [rip + 0xc94f8a] ; rva 0xca1b80
18000cbf6  xorps   xmm0, xmm0
18000cbf9  mov     qword ptr [rsp + 0x28], rcx
18000cbfe  mov     r9d, 4
18000cc04  mov     rcx, rdi
18000cc07  mov     dword ptr [rsp + 0x20], r12d
18000cc0c  xor     r8d, r8d
18000cc0f  movups  xmmword ptr [rbp - 0x68], xmm0
18000cc13  call    qword ptr [rax + 0x70]
18000cc16  test    eax, eax
18000cc18  js      0x18000ce6c
18000cc1e  mov     eax, dword ptr [rbp - 0x4c]
18000cc21  xorps   xmm1, xmm1
18000cc24  mov     dword ptr [rsp + 0x74], eax
18000cc28  xorps   xmm2, xmm2
18000cc2b  mov     eax, dword ptr [rip + 0xc94edf] ; rva 0xca1b10
18000cc31  xor     r8d, r8d
18000cc34  movups  xmm0, xmmword ptr [rsp + 0x68]
18000cc39  mov     rcx, rdi
18000cc3c  mov     qword ptr [rbp - 0x80], r12
