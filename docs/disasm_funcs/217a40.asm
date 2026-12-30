; rva start 0x217a40 end 0x217bd0 size 400 fragments 3
; fragment 0x217a40..0x217a69
180217a40  mov     qword ptr [rsp + 0x10], rbx
180217a45  push    rdi
180217a46  sub     rsp, 0x20
180217a4a  mov     rbx, rcx
180217a4d  call    0x180540dc0
180217a52  mov     edi, eax
180217a54  xor     r9d, r9d
180217a57  xor     edi, 0x31415926
180217a5d  mov     r11, rax
180217a60  cmp     eax, 4
180217a63  jb      0x180217b33
; fragment 0x217a69..0x217b33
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
; fragment 0x217b33..0x217bd0
180217b33  sub     r11d, r9d
180217b36  sub     r11d, 1
180217b3a  je      0x180217b8e
180217b3c  sub     r11d, 1
180217b40  je      0x180217b6b
180217b42  cmp     r11d, 1
180217b46  jne     0x180217bb1
180217b48  lea     eax, [r9 + 2]
180217b4c  movzx   edx, byte ptr [rax + rbx]
180217b50  cmp     dl, 0x5c
180217b53  jne     0x180217b59
180217b55  mov     dl, 0x2f
180217b57  jmp     0x180217b63
180217b59  lea     eax, [rdx - 0x41]
180217b5c  cmp     al, 0x19
180217b5e  ja      0x180217b63
180217b60  add     dl, 0x20
180217b63  movzx   eax, dl
180217b66  shl     eax, 0x10
180217b69  xor     edi, eax
180217b6b  lea     eax, [r9 + 1]
180217b6f  movzx   edx, byte ptr [rax + rbx]
180217b73  cmp     dl, 0x5c
180217b76  jne     0x180217b7c
180217b78  mov     dl, 0x2f
180217b7a  jmp     0x180217b86
180217b7c  lea     eax, [rdx - 0x41]
180217b7f  cmp     al, 0x19
180217b81  ja      0x180217b86
180217b83  add     dl, 0x20
180217b86  movzx   eax, dl
180217b89  shl     eax, 8
180217b8c  xor     edi, eax
180217b8e  movzx   ecx, byte ptr [r9 + rbx]
180217b93  cmp     cl, 0x5c
180217b96  jne     0x180217b9c
180217b98  mov     cl, 0x2f
180217b9a  jmp     0x180217ba6
180217b9c  lea     eax, [rcx - 0x41]
180217b9f  cmp     al, 0x19
180217ba1  ja      0x180217ba6
180217ba3  add     cl, 0x20
180217ba6  movzx   eax, cl
180217ba9  xor     eax, edi
180217bab  imul    edi, eax, 0x5bd1e995
180217bb1  mov     rbx, qword ptr [rsp + 0x38]
180217bb6  mov     eax, edi
180217bb8  shr     eax, 0xd
180217bbb  xor     eax, edi
180217bbd  imul    ecx, eax, 0x5bd1e995
180217bc3  mov     eax, ecx
180217bc5  shr     eax, 0xf
180217bc8  xor     eax, ecx
180217bca  add     rsp, 0x20
180217bce  pop     rdi
180217bcf  ret     
