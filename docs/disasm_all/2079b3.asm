; rva start 0x2079b3 end 0x207b1b size 360
1802079b3  mov     r8, rbx
1802079b6  lea     rdx, [rip + 0x5005e3] ; rva 0x707fa0
1802079bd  lea     rcx, [rip + 0x5005c4] ; rva 0x707f88
1802079c4  call    0x1802b2560
1802079c9  lea     r8, [rip + 0xae3c00] ; rva 0xceb5d0
1802079d0  mov     rcx, rbp
1802079d3  lea     rdx, [rip - 0x4ca] ; rva 0x207510
1802079da  call    0x180428df0
1802079df  test    eax, eax
1802079e1  je      0x180207a10
1802079e3  mov     ecx, eax
1802079e5  call    0x180429510
1802079ea  mov     r8, rax
1802079ed  lea     rdx, [rip + 0x5006fc] ; rva 0x7080f0
1802079f4  lea     rcx, [rip + 0x50049d] ; rva 0x707e98
1802079fb  call    0x1802b2560
180207a00  mov     qword ptr [rip + 0xae3bc5], 0
180207a0b  jmp     0x180207971
180207a10  mov     edx, 1
180207a15  mov     rcx, rbp
180207a18  call    0x1804293b0
180207a1d  test    eax, eax
180207a1f  je      0x180207a37
180207a21  mov     ecx, eax
180207a23  call    0x180429510
180207a28  mov     r8, rax
180207a2b  lea     rdx, [rip + 0x5006be] ; rva 0x7080f0
180207a32  jmp     0x180207965
180207a37  mov     r8, rbp
180207a3a  lea     rdx, [rip + 0x5006af] ; rva 0x7080f0
180207a41  lea     rcx, [rip + 0x500540] ; rva 0x707f88
180207a48  call    0x1802b2560
180207a4d  lea     r8, [rip + 0xae3b5c] ; rva 0xceb5b0
180207a54  mov     rcx, rdi
180207a57  lea     rdx, [rip - 0x6be] ; rva 0x2073a0
180207a5e  call    0x180428df0
180207a63  test    eax, eax
180207a65  je      0x180207a94
180207a67  mov     ecx, eax
180207a69  call    0x180429510
180207a6e  mov     r8, rax
180207a71  lea     rdx, [rip + 0x500658] ; rva 0x7080d0
180207a78  lea     rcx, [rip + 0x500419] ; rva 0x707e98
180207a7f  call    0x1802b2560
180207a84  mov     qword ptr [rip + 0xae3b21], 0
180207a8f  jmp     0x180207971
180207a94  mov     edx, 1
180207a99  mov     rcx, rdi
180207a9c  call    0x1804293b0
180207aa1  test    eax, eax
180207aa3  je      0x180207abb
180207aa5  mov     ecx, eax
180207aa7  call    0x180429510
180207aac  mov     r8, rax
180207aaf  lea     rdx, [rip + 0x50061a] ; rva 0x7080d0
180207ab6  jmp     0x180207965
180207abb  mov     r8, rdi
180207abe  lea     rdx, [rip + 0x50060b] ; rva 0x7080d0
180207ac5  lea     rcx, [rip + 0x5004bc] ; rva 0x707f88
180207acc  jmp     0x18020796c
180207ad1  mov     r9, rbx
180207ad4  mov     qword ptr [rsp + 0x20], rbp
180207ad9  mov     r8, r14
180207adc  lea     rcx, [rip + 0x5004dd] ; rva 0x707fc0
180207ae3  mov     rdx, rdi
180207ae6  call    0x1802b2560
180207aeb  jmp     0x180207971
180207af0  mov     qword ptr [rsp + 0x38], rbp
180207af5  lea     rcx, [rip + 0x500534] ; rva 0x708030
180207afc  mov     qword ptr [rsp + 0x30], rbx
180207b01  mov     r8, r13
180207b04  mov     qword ptr [rsp + 0x28], r14
180207b09  mov     rdx, r12
180207b0c  mov     qword ptr [rsp + 0x20], rdi
180207b11  call    0x1802b2560
180207b16  jmp     0x180207971
