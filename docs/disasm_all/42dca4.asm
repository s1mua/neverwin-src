; rva start 0x42dca4 end 0x42de2a size 390
18042dca4  cmp     byte ptr [rip + 0x80cfb6], al
18042dcaa  jne     0x18042dcde
18042dcac  mov     rcx, qword ptr [rip + 0x80cf9d] ; rva 0xc3ac50
18042dcb3  call    0x180264b70
18042dcb8  test    rax, rax
18042dcbb  mov     qword ptr [rip + 0x80cf96], rax
18042dcc2  sete    byte ptr [rip + 0x80cf97] ; rva 0xc3ac60
18042dcc9  test    rax, rax
18042dccc  je      0x18042dcde
18042dcce  mov     rcx, rax
18042dcd1  call    0x180264d70
18042dcd6  test    al, al
18042dcd8  je      0x18042dcde
18042dcda  mov     al, 1
18042dcdc  jmp     0x18042dce0
18042dcde  xor     al, al
18042dce0  mov     byte ptr [rbp - 0x18], al
18042dce3  mov     rax, qword ptr [rip + 0x80cf86] ; rva 0xc3ac70
18042dcea  test    rax, rax
18042dced  jne     0x18042dd19
18042dcef  cmp     byte ptr [rip + 0x80cf83], al
18042dcf5  jne     0x18042dd29
18042dcf7  mov     rcx, qword ptr [rip + 0x80cf6a] ; rva 0xc3ac68
18042dcfe  call    0x180264b70
18042dd03  test    rax, rax
18042dd06  mov     qword ptr [rip + 0x80cf63], rax
18042dd0d  sete    byte ptr [rip + 0x80cf64] ; rva 0xc3ac78
18042dd14  test    rax, rax
18042dd17  je      0x18042dd29
18042dd19  mov     rcx, rax
18042dd1c  call    0x180264d70
18042dd21  test    al, al
18042dd23  je      0x18042dd29
18042dd25  mov     al, 1
18042dd27  jmp     0x18042dd2b
18042dd29  xor     al, al
18042dd2b  mov     byte ptr [rbp - 0x17], al
18042dd2e  mov     rax, qword ptr [rip + 0x80cf53] ; rva 0xc3ac88
18042dd35  test    rax, rax
18042dd38  jne     0x18042dd64
18042dd3a  cmp     byte ptr [rip + 0x80cf50], al
18042dd40  jne     0x18042dd74
18042dd42  mov     rcx, qword ptr [rip + 0x80cf37] ; rva 0xc3ac80
18042dd49  call    0x180264b70
18042dd4e  test    rax, rax
18042dd51  mov     qword ptr [rip + 0x80cf30], rax
18042dd58  sete    byte ptr [rip + 0x80cf31] ; rva 0xc3ac90
18042dd5f  test    rax, rax
18042dd62  je      0x18042dd74
18042dd64  mov     rcx, rax
18042dd67  call    0x180264d70
18042dd6c  test    al, al
18042dd6e  je      0x18042dd74
18042dd70  mov     al, 1
18042dd72  jmp     0x18042dd76
18042dd74  xor     al, al
18042dd76  mov     byte ptr [rbp - 0x16], al
18042dd79  lea     r8, [rbp - 0x10]
18042dd7d  mov     rax, qword ptr [rsp + 0x30]
18042dd82  lea     rdx, [rsp + 0x50]
18042dd87  mov     qword ptr [rsp + 0x38], rax
18042dd8c  lea     rcx, [rbp - 0x70]
18042dd90  lea     rax, [rsp + 0x38]
18042dd95  mov     qword ptr [rsp + 0x40], rsi
18042dd9a  mov     qword ptr [rsp + 0x50], rax
18042dd9f  lea     rax, [rip - 0x806] ; rva 0x42d5a0
18042dda6  mov     qword ptr [rsp + 0x58], rax
18042ddab  lea     rax, [rip - 0x7d2] ; rva 0x42d5e0
18042ddb2  mov     qword ptr [rsp + 0x60], rax
18042ddb7  lea     rax, [rip - 0x75e] ; rva 0x42d660
18042ddbe  mov     qword ptr [rsp + 0x68], rax
18042ddc3  lea     rax, [rip - 0x6aa] ; rva 0x42d720
18042ddca  mov     qword ptr [rsp + 0x70], rax
18042ddcf  lea     rax, [rip - 0x8f6] ; rva 0x42d4e0
18042ddd6  mov     qword ptr [rsp + 0x78], rax
18042dddb  lea     rax, [rip - 0x8d2] ; rva 0x42d510
18042dde2  mov     qword ptr [rbp - 0x80], rax
18042dde6  xor     eax, eax
18042dde8  mov     qword ptr [rbp - 0x10], rax
18042ddec  mov     dword ptr [rbp - 8], eax
18042ddef  mov     byte ptr [rsp + 0x48], 0
18042ddf4  call    0x18042b640
18042ddf9  test    al, al
18042ddfb  je      0x18042d95d
18042de01  cmp     byte ptr [rsp + 0x48], 0
18042de06  jne     0x18042d95d
18042de0c  mov     eax, dword ptr [rbp - 8]
18042de0f  movsd   xmm0, qword ptr [rbp - 0x10]
18042de14  movsd   qword ptr [r13], xmm0
18042de1a  mov     dword ptr [r13 + 8], eax
18042de1e  mov     al, 1
18042de20  mov     byte ptr [r13 + 0xc], 1
18042de25  jmp     0x18042d95f
