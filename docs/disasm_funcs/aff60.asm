; rva start 0xaff60 end 0xb0216 size 694 fragments 1
1800aff60  mov     qword ptr [rsp + 0x18], rbx
1800aff65  mov     qword ptr [rsp + 0x20], rsi
1800aff6a  push    rbp
1800aff6b  push    rdi
1800aff6c  push    r12
1800aff6e  push    r14
1800aff70  push    r15
1800aff72  mov     rbp, rsp
1800aff75  sub     rsp, 0x60
1800aff79  mov     rax, qword ptr [rip + 0x869580] ; rva 0x919500
1800aff80  xor     rax, rsp
1800aff83  mov     qword ptr [rbp - 0x10], rax
1800aff87  mov     rdi, rcx
1800aff8a  mov     qword ptr [rbp - 0x38], rcx
1800aff8e  lea     rcx, [rbp - 0x30]
1800aff92  call    0x180024b50
1800aff97  nop     
1800aff98  mov     r14, qword ptr [rbp - 0x20]
1800aff9c  lea     r15, [rbp - 0x30]
1800affa0  mov     rbx, qword ptr [rbp - 0x30]
1800affa4  mov     rsi, qword ptr [rbp - 0x18]
1800affa8  cmp     rsi, 0xf
1800affac  cmova   r15, rbx
1800affb0  cmp     r14, 7
1800affb4  jb      0x1800b0019
1800affb6  lea     rbx, [r15 + 7]
1800affba  mov     esi, 7
1800affbf  mov     r9d, esi
1800affc2  lea     r8, [rip + 0x62e617] ; rva 0x6de5e0
1800affc9  mov     rdx, rbx
1800affcc  mov     rcx, r15
1800affcf  call    0x1804e98a0
1800affd4  cmp     rax, rbx
1800affd7  je      0x1800b000d
1800affd9  cmp     rax, r15
1800affdc  jne     0x1800b000d
1800affde  mov     r14, qword ptr [rbp - 0x20]
1800affe2  cmp     r14, rsi
1800affe5  cmovb   rsi, r14
1800affe9  lea     rcx, [rbp - 0x30]
1800affed  cmp     qword ptr [rbp - 0x18], 0xf
1800afff2  cmova   rcx, qword ptr [rbp - 0x30]
1800afff7  sub     r14, rsi
1800afffa  lea     r8, [r14 + 1]
1800afffe  lea     rdx, [rcx + rsi]
1800b0002  call    0x180540530
1800b0007  mov     qword ptr [rbp - 0x20], r14
1800b000b  jmp     0x1800b0011
1800b000d  mov     r14, qword ptr [rbp - 0x20]
1800b0011  mov     rbx, qword ptr [rbp - 0x30]
1800b0015  mov     rsi, qword ptr [rbp - 0x18]
1800b0019  test    r14, r14
1800b001c  je      0x1800b01df
1800b0022  lea     rcx, [rbp - 0x30]
1800b0026  cmp     rsi, 0xf
1800b002a  cmova   rcx, rbx
1800b002e  cmp     r14, 9
1800b0032  jne     0x1800b006e
1800b0034  mov     r8, r14
1800b0037  lea     rdx, [rip + 0x62e5c2] ; rva 0x6de600
1800b003e  call    0x180540bc0
1800b0043  test    eax, eax
1800b0045  jne     0x1800b006e
1800b0047  xorps   xmm0, xmm0
1800b004a  movups  xmmword ptr [rdi], xmm0
1800b004d  mov     qword ptr [rdi + 0x10], 4
1800b0055  mov     qword ptr [rdi + 0x18], 0xf
1800b005d  mov     eax, dword ptr [rip + 0x62e5f9] ; rva 0x6de65c
1800b0063  mov     dword ptr [rdi], eax
1800b0065  mov     byte ptr [rdi + 4], 0
1800b0069  jmp     0x1800b017f
1800b006e  lea     rcx, [rbp - 0x30]
1800b0072  cmp     rsi, 0xf
1800b0076  cmova   rcx, rbx
1800b007a  cmp     r14, 7
1800b007e  jne     0x1800b0093
1800b0080  mov     r8, r14
1800b0083  lea     rdx, [rip + 0x62e596] ; rva 0x6de620
1800b008a  call    0x180540bc0
1800b008f  test    eax, eax
1800b0091  je      0x1800b00b8
1800b0093  lea     rcx, [rbp - 0x30]
1800b0097  cmp     rsi, 0xf
1800b009b  cmova   rcx, rbx
1800b009f  cmp     r14, 7
1800b00a3  jne     0x1800b00e2
1800b00a5  mov     r8, r14
1800b00a8  lea     rdx, [rip + 0x639049] ; rva 0x6e90f8
1800b00af  call    0x180540bc0
1800b00b4  test    eax, eax
1800b00b6  jne     0x1800b00e2
1800b00b8  xorps   xmm0, xmm0
1800b00bb  movups  xmmword ptr [rdi], xmm0
1800b00be  mov     qword ptr [rdi + 0x10], 5
1800b00c6  mov     qword ptr [rdi + 0x18], 0xf
1800b00ce  mov     eax, dword ptr [rip + 0x62e598] ; rva 0x6de66c
1800b00d4  mov     dword ptr [rdi], eax
1800b00d6  movzx   eax, byte ptr [rip + 0x62e593] ; rva 0x6de670
1800b00dd  jmp     0x1800b0178
1800b00e2  lea     rcx, [rbp - 0x30]
1800b00e6  cmp     rsi, 0xf
1800b00ea  cmova   rcx, rbx
1800b00ee  cmp     r14, 0xc
1800b00f2  jne     0x1800b012e
1800b00f4  mov     r8, r14
1800b00f7  lea     rdx, [rip + 0x62e512] ; rva 0x6de610
1800b00fe  call    0x180540bc0
1800b0103  test    eax, eax
1800b0105  jne     0x1800b012e
1800b0107  xorps   xmm0, xmm0
1800b010a  movups  xmmword ptr [rdi], xmm0
1800b010d  mov     qword ptr [rdi + 0x10], 5
1800b0115  mov     qword ptr [rdi + 0x18], 0xf
1800b011d  mov     eax, dword ptr [rip + 0x62e541] ; rva 0x6de664
1800b0123  mov     dword ptr [rdi], eax
1800b0125  movzx   eax, byte ptr [rip + 0x62e53c] ; rva 0x6de668
1800b012c  jmp     0x1800b0178
1800b012e  lea     rcx, [rbp - 0x30]
1800b0132  cmp     rsi, 0xf
1800b0136  cmova   rcx, rbx
1800b013a  cmp     r14, 9
1800b013e  jne     0x1800b01bb
1800b0140  mov     r8, r14
1800b0143  lea     rdx, [rip + 0x62e4a6] ; rva 0x6de5f0
1800b014a  call    0x180540bc0
1800b014f  test    eax, eax
1800b0151  jne     0x1800b01bb
1800b0153  xorps   xmm0, xmm0
1800b0156  movups  xmmword ptr [rdi], xmm0
1800b0159  mov     qword ptr [rdi + 0x10], 5
1800b0161  mov     qword ptr [rdi + 0x18], 0xf
1800b0169  mov     eax, dword ptr [rip + 0x62e4e5] ; rva 0x6de654
1800b016f  mov     dword ptr [rdi], eax
1800b0171  movzx   eax, byte ptr [rip + 0x62e4e0] ; rva 0x6de658
1800b0178  mov     byte ptr [rdi + 4], al
1800b017b  mov     byte ptr [rdi + 5], 0
1800b017f  cmp     rsi, 0xf
1800b0183  jbe     0x1800b01ee
1800b0185  lea     rdx, [rsi + 1]
1800b0189  cmp     rdx, 0x1000
1800b0190  jb      0x1800b01aa
1800b0192  mov     rax, qword ptr [rbx - 8]
1800b0196  sub     rbx, rax
1800b0199  sub     rbx, 8
1800b019d  cmp     rbx, 0x1f
1800b01a1  ja      0x1800b01b4
1800b01a3  add     rdx, 0x27
1800b01a7  mov     rbx, rax
1800b01aa  mov     rcx, rbx
1800b01ad  call    0x1804ece80
1800b01b2  jmp     0x1800b01ee
1800b01b4  mov     ecx, 5
1800b01b9  int     0x29
1800b01bb  lea     rax, [rbp - 0x30]
1800b01bf  cmp     rsi, 0xf
1800b01c3  cmova   rax, rbx
1800b01c7  movzx   ecx, byte ptr [rax]
1800b01ca  call    0x180510868
1800b01cf  lea     rcx, [rbp - 0x30]
1800b01d3  cmp     qword ptr [rbp - 0x18], 0xf
1800b01d8  cmova   rcx, qword ptr [rbp - 0x30]
1800b01dd  mov     byte ptr [rcx], al
1800b01df  movups  xmm0, xmmword ptr [rbp - 0x30]
1800b01e3  movups  xmmword ptr [rdi], xmm0
1800b01e6  movups  xmm1, xmmword ptr [rbp - 0x20]
1800b01ea  movups  xmmword ptr [rdi + 0x10], xmm1
1800b01ee  mov     rax, rdi
1800b01f1  mov     rcx, qword ptr [rbp - 0x10]
1800b01f5  xor     rcx, rsp
1800b01f8  call    0x1804eca80
1800b01fd  lea     r11, [rsp + 0x60]
1800b0202  mov     rbx, qword ptr [r11 + 0x40]
1800b0206  mov     rsi, qword ptr [r11 + 0x48]
1800b020a  mov     rsp, r11
1800b020d  pop     r15
1800b020f  pop     r14
1800b0211  pop     r12
1800b0213  pop     rdi
1800b0214  pop     rbp
1800b0215  ret     
