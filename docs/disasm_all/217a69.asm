; rva start 0x217a69 end 0x217b33 size 202
180217a69  mov     qword ptr [rsp + 0x30], rsi
180217a6e  nop     
180217a70  movzx   edx, byte ptr [rbx + r9]
180217a75  mov     esi, r9d
180217a78  cmp     dl, 0x5c
180217a7b  jne     0x180217a81
180217a7d  mov     dl, 0x2f
180217a7f  jmp     0x180217a8b
180217a81  lea     eax, [rdx - 0x41]
180217a84  cmp     al, 0x19
180217a86  ja      0x180217a8b
180217a88  add     dl, 0x20
180217a8b  lea     eax, [r9 + 1]
180217a8f  movzx   r8d, byte ptr [rbx + rax]
180217a94  cmp     r8b, 0x5c
180217a98  jne     0x180217a9f
180217a9a  mov     r8b, 0x2f
180217a9d  jmp     0x180217aab
180217a9f  lea     eax, [r8 - 0x41]
180217aa3  cmp     al, 0x19
180217aa5  ja      0x180217aab
180217aa7  add     r8b, 0x20
180217aab  movzx   eax, dl
180217aae  movzx   r10d, r8b
180217ab2  shl     r10d, 8
180217ab6  or      r10d, eax
180217ab9  lea     eax, [r9 + 2]
180217abd  movzx   edx, byte ptr [rbx + rax]
180217ac1  cmp     dl, 0x5c
180217ac4  jne     0x180217aca
180217ac6  mov     dl, 0x2f
180217ac8  jmp     0x180217ad4
180217aca  lea     eax, [rdx - 0x41]
180217acd  cmp     al, 0x19
180217acf  ja      0x180217ad4
180217ad1  add     dl, 0x20
180217ad4  movzx   r8d, dl
180217ad8  lea     eax, [r9 + 3]
180217adc  movzx   edx, byte ptr [rbx + rax]
180217ae0  shl     r8d, 0x10
180217ae4  or      r8d, r10d
180217ae7  cmp     dl, 0x5c
180217aea  jne     0x180217af0
180217aec  mov     dl, 0x2f
180217aee  jmp     0x180217afa
180217af0  lea     eax, [rdx - 0x41]
180217af3  cmp     al, 0x19
180217af5  ja      0x180217afa
180217af7  add     dl, 0x20
180217afa  imul    edi, edi, 0x5bd1e995
180217b00  add     r9d, 4
180217b04  movzx   eax, dl
180217b07  shl     eax, 0x18
180217b0a  or      eax, r8d
180217b0d  imul    ecx, eax, 0x5bd1e995
180217b13  mov     eax, ecx
180217b15  shr     eax, 0x18
180217b18  xor     eax, ecx
180217b1a  imul    ecx, eax, 0x5bd1e995
180217b20  lea     eax, [rsi + 8]
180217b23  xor     edi, ecx
180217b25  cmp     eax, r11d
180217b28  jbe     0x180217a70
180217b2e  mov     rsi, qword ptr [rsp + 0x30]
