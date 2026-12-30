; 0aff60-0b0216 size 694
0aff60  mov     qword ptr [rsp + 0x18], rbx
0aff65  mov     qword ptr [rsp + 0x20], rsi
0aff6a  push    rbp
0aff6b  push    rdi
0aff6c  push    r12
0aff6e  push    r14
0aff70  push    r15
0aff72  mov     rbp, rsp
0aff75  sub     rsp, 0x60
0aff79  mov     rax, qword ptr [rip + 0x869580] ; rva 0x919500
0aff80  xor     rax, rsp
0aff83  mov     qword ptr [rbp - 0x10], rax
0aff87  mov     rdi, rcx
0aff8a  mov     qword ptr [rbp - 0x38], rcx
0aff8e  lea     rcx, [rbp - 0x30]
0aff92  call    0x180024b50 ; -> 0x24b50
0aff97  nop     
0aff98  mov     r14, qword ptr [rbp - 0x20]
0aff9c  lea     r15, [rbp - 0x30]
0affa0  mov     rbx, qword ptr [rbp - 0x30]
0affa4  mov     rsi, qword ptr [rbp - 0x18]
0affa8  cmp     rsi, 0xf
0affac  cmova   r15, rbx
0affb0  cmp     r14, 7
0affb4  jb      0x1800b0019
0affb6  lea     rbx, [r15 + 7]
0affba  mov     esi, 7
0affbf  mov     r9d, esi
0affc2  lea     r8, [rip + 0x62e617] ; "weapon_"
0affc9  mov     rdx, rbx
0affcc  mov     rcx, r15
0affcf  call    0x1804e98a0 ; -> 0x4e98a0
0affd4  cmp     rax, rbx
0affd7  je      0x1800b000d
0affd9  cmp     rax, r15
0affdc  jne     0x1800b000d
0affde  mov     r14, qword ptr [rbp - 0x20]
0affe2  cmp     r14, rsi
0affe5  cmovb   rsi, r14
0affe9  lea     rcx, [rbp - 0x30]
0affed  cmp     qword ptr [rbp - 0x18], 0xf
0afff2  cmova   rcx, qword ptr [rbp - 0x30]
0afff7  sub     r14, rsi
0afffa  lea     r8, [r14 + 1]
0afffe  lea     rdx, [rcx + rsi]
0b0002  call    0x180540530 ; -> 0x540530
0b0007  mov     qword ptr [rbp - 0x20], r14
0b000b  jmp     0x1800b0011 ; -> 0xb0011
0b000d  mov     r14, qword ptr [rbp - 0x20]
0b0011  mov     rbx, qword ptr [rbp - 0x30]
0b0015  mov     rsi, qword ptr [rbp - 0x18]
0b0019  test    r14, r14
0b001c  je      0x1800b01df
0b0022  lea     rcx, [rbp - 0x30]
0b0026  cmp     rsi, 0xf
0b002a  cmova   rcx, rbx
0b002e  cmp     r14, 9
0b0032  jne     0x1800b006e
0b0034  mov     r8, r14
0b0037  lea     rdx, [rip + 0x62e5c2] ; "hegrenade"
0b003e  call    0x180540bc0 ; -> 0x540bc0
0b0043  test    eax, eax
0b0045  jne     0x1800b006e
0b0047  xorps   xmm0, xmm0
0b004a  movups  xmmword ptr [rdi], xmm0
0b004d  mov     qword ptr [rdi + 0x10], 4
0b0055  mov     qword ptr [rdi + 0x18], 0xf
0b005d  mov     eax, dword ptr [rip + 0x62e5f9] ; "Frag"
0b0063  mov     dword ptr [rdi], eax
0b0065  mov     byte ptr [rdi + 4], 0
0b0069  jmp     0x1800b017f ; -> 0xb017f
0b006e  lea     rcx, [rbp - 0x30]
0b0072  cmp     rsi, 0xf
0b0076  cmova   rcx, rbx
0b007a  cmp     r14, 7
0b007e  jne     0x1800b0093
0b0080  mov     r8, r14
0b0083  lea     rdx, [rip + 0x62e596] ; "molotov"
0b008a  call    0x180540bc0 ; -> 0x540bc0
0b008f  test    eax, eax
0b0091  je      0x1800b00b8
0b0093  lea     rcx, [rbp - 0x30]
0b0097  cmp     rsi, 0xf
0b009b  cmova   rcx, rbx
0b009f  cmp     r14, 7
0b00a3  jne     0x1800b00e2
0b00a5  mov     r8, r14
0b00a8  lea     rdx, [rip + 0x639049] ; "inferno"
0b00af  call    0x180540bc0 ; -> 0x540bc0
0b00b4  test    eax, eax
0b00b6  jne     0x1800b00e2
0b00b8  xorps   xmm0, xmm0
0b00bb  movups  xmmword ptr [rdi], xmm0
0b00be  mov     qword ptr [rdi + 0x10], 5
0b00c6  mov     qword ptr [rdi + 0x18], 0xf
0b00ce  mov     eax, dword ptr [rip + 0x62e598] ; "Molly"
0b00d4  mov     dword ptr [rdi], eax
0b00d6  movzx   eax, byte ptr [rip + 0x62e593] ; rva 0x6de670
0b00dd  jmp     0x1800b0178 ; -> 0xb0178
0b00e2  lea     rcx, [rbp - 0x30]
0b00e6  cmp     rsi, 0xf
0b00ea  cmova   rcx, rbx
0b00ee  cmp     r14, 0xc
0b00f2  jne     0x1800b012e
0b00f4  mov     r8, r14
0b00f7  lea     rdx, [rip + 0x62e512] ; "smokegrenade"
0b00fe  call    0x180540bc0 ; -> 0x540bc0
0b0103  test    eax, eax
0b0105  jne     0x1800b012e
0b0107  xorps   xmm0, xmm0
0b010a  movups  xmmword ptr [rdi], xmm0
0b010d  mov     qword ptr [rdi + 0x10], 5
0b0115  mov     qword ptr [rdi + 0x18], 0xf
0b011d  mov     eax, dword ptr [rip + 0x62e541] ; "Smoke"
0b0123  mov     dword ptr [rdi], eax
0b0125  movzx   eax, byte ptr [rip + 0x62e53c] ; rva 0x6de668
0b012c  jmp     0x1800b0178 ; -> 0xb0178
0b012e  lea     rcx, [rbp - 0x30]
0b0132  cmp     rsi, 0xf
0b0136  cmova   rcx, rbx
0b013a  cmp     r14, 9
0b013e  jne     0x1800b01bb
0b0140  mov     r8, r14
0b0143  lea     rdx, [rip + 0x62e4a6] ; "flashbang"
0b014a  call    0x180540bc0 ; -> 0x540bc0
0b014f  test    eax, eax
0b0151  jne     0x1800b01bb
0b0153  xorps   xmm0, xmm0
0b0156  movups  xmmword ptr [rdi], xmm0
0b0159  mov     qword ptr [rdi + 0x10], 5
0b0161  mov     qword ptr [rdi + 0x18], 0xf
0b0169  mov     eax, dword ptr [rip + 0x62e4e5] ; "Flash"
0b016f  mov     dword ptr [rdi], eax
0b0171  movzx   eax, byte ptr [rip + 0x62e4e0] ; rva 0x6de658
0b0178  mov     byte ptr [rdi + 4], al
0b017b  mov     byte ptr [rdi + 5], 0
0b017f  cmp     rsi, 0xf
0b0183  jbe     0x1800b01ee
0b0185  lea     rdx, [rsi + 1]
0b0189  cmp     rdx, 0x1000
0b0190  jb      0x1800b01aa
0b0192  mov     rax, qword ptr [rbx - 8]
0b0196  sub     rbx, rax
0b0199  sub     rbx, 8
0b019d  cmp     rbx, 0x1f
0b01a1  ja      0x1800b01b4
0b01a3  add     rdx, 0x27
0b01a7  mov     rbx, rax
0b01aa  mov     rcx, rbx
0b01ad  call    0x1804ece80 ; -> 0x4ece80
0b01b2  jmp     0x1800b01ee ; -> 0xb01ee
0b01b4  mov     ecx, 5
0b01b9  int     0x29
0b01bb  lea     rax, [rbp - 0x30]
0b01bf  cmp     rsi, 0xf
0b01c3  cmova   rax, rbx
0b01c7  movzx   ecx, byte ptr [rax]
0b01ca  call    0x180510868 ; -> 0x510868
0b01cf  lea     rcx, [rbp - 0x30]
0b01d3  cmp     qword ptr [rbp - 0x18], 0xf
0b01d8  cmova   rcx, qword ptr [rbp - 0x30]
0b01dd  mov     byte ptr [rcx], al
0b01df  movups  xmm0, xmmword ptr [rbp - 0x30]
0b01e3  movups  xmmword ptr [rdi], xmm0
0b01e6  movups  xmm1, xmmword ptr [rbp - 0x20]
0b01ea  movups  xmmword ptr [rdi + 0x10], xmm1
0b01ee  mov     rax, rdi
0b01f1  mov     rcx, qword ptr [rbp - 0x10]
0b01f5  xor     rcx, rsp
0b01f8  call    0x1804eca80 ; -> 0x4eca80
0b01fd  lea     r11, [rsp + 0x60]
0b0202  mov     rbx, qword ptr [r11 + 0x40]
0b0206  mov     rsi, qword ptr [r11 + 0x48]
0b020a  mov     rsp, r11
0b020d  pop     r15
0b020f  pop     r14
0b0211  pop     r12
0b0213  pop     rdi
0b0214  pop     rbp
0b0215  ret     
