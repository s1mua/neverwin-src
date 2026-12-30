; rva start 0x49fb80 end 0x4a0af1 size 3953 fragments 5
; fragment 0x49fb80..0x49fc01
18049fb80  mov     qword ptr [rsp + 0x10], rdx
18049fb85  mov     qword ptr [rsp + 8], rcx
18049fb8a  push    rbp
18049fb8b  push    rbx
18049fb8c  push    rsi
18049fb8d  push    rdi
18049fb8e  push    r15
18049fb90  lea     rbp, [rsp - 0x37]
18049fb95  sub     rsp, 0xd0
18049fb9c  mov     rsi, qword ptr [rcx]
18049fb9f  mov     rbx, rdx
18049fba2  mov     eax, dword ptr [rcx + 0x70]
18049fba5  mov     rdi, rcx
18049fba8  mov     rcx, rsi
18049fbab  mov     dword ptr [rbp - 0x15], eax
18049fbae  mov     r15d, dword ptr [rsi + 0x34]
18049fbb2  mov     edx, r15d
18049fbb5  shl     edx, 8
18049fbb8  or      edx, 0x34
18049fbbb  call    0x18049d010
18049fbc0  mov     dword ptr [rbx + 8], 0xc
18049fbc7  mov     dword ptr [rbx], r15d
18049fbca  mov     qword ptr [rbx + 0xc], 0xffffffffffffffff
18049fbd2  mov     edx, dword ptr [rsi + 0x34]
18049fbd5  mov     dword ptr [rbp - 0x29], eax
18049fbd8  inc     edx
18049fbda  movzx   eax, byte ptr [rsi + 0x5a]
18049fbde  cmp     edx, eax
18049fbe0  jbe     0x18049fbf1
18049fbe2  cmp     edx, 0xfa
18049fbe8  jae     0x1804a0a23
18049fbee  mov     byte ptr [rsi + 0x5a], dl
18049fbf1  mov     dword ptr [rsi + 0x34], edx
18049fbf4  mov     rcx, rdi
18049fbf7  cmp     dword ptr [rdi + 0x34], 0x7b
18049fbfb  jne     0x1804a0a32
; fragment 0x49fc01..0x4a09a7
18049fc01  mov     qword ptr [rsp + 0xc8], r12
18049fc09  mov     r12d, 1
18049fc0f  mov     qword ptr [rsp + 0xc0], r13
18049fc17  xor     r13d, r13d
18049fc1a  mov     qword ptr [rsp + 0xb8], r14
18049fc22  xor     r14d, r14d
18049fc25  mov     dword ptr [rbp - 0x19], r15d
18049fc29  inc     r15d
18049fc2c  mov     qword ptr [rbp - 9], r14
18049fc30  mov     dword ptr [rbp + 0x7f], r14d
18049fc34  mov     dword ptr [rbp + 0x77], r12d
18049fc38  mov     dword ptr [rbp - 0x51], r13d
18049fc3c  mov     dword ptr [rbp - 0x2d], r15d
18049fc40  call    0x18049b180
18049fc45  mov     eax, dword ptr [rdi + 0x34]
18049fc48  cmp     eax, 0x7d
18049fc4b  je      0x1804a0871
18049fc51  nop     dword ptr [rax]
18049fc55  nop     word ptr [rax + rax]
18049fc60  xor     r15d, r15d
18049fc63  mov     dword ptr [rbp - 0x31], r15d
18049fc67  cmp     eax, 0x5b
18049fc6a  jne     0x1804a0533
18049fc70  mov     rcx, rdi
18049fc73  call    0x18049b180
18049fc78  xor     r8d, r8d
18049fc7b  lea     rdx, [rbp - 0x69]
18049fc7f  mov     rcx, rdi
18049fc82  call    0x18049e280
18049fc87  mov     eax, dword ptr [rbp - 0x59]
18049fc8a  lea     rdx, [rbp - 0x69]
18049fc8e  mov     rbx, qword ptr [rdi]
18049fc91  mov     rcx, rbx
18049fc94  cmp     dword ptr [rbp - 0x5d], eax
18049fc97  je      0x18049fd11
18049fc99  call    0x18049e870
18049fc9e  cmp     dword ptr [rbp - 0x61], 0xc
18049fca2  jne     0x18049fcc4
18049fca4  mov     eax, dword ptr [rbp - 0x59]
18049fca7  cmp     dword ptr [rbp - 0x5d], eax
18049fcaa  je      0x18049fd16
18049fcac  mov     r8d, dword ptr [rbp - 0x69]
18049fcb0  cmp     r8d, dword ptr [rbx + 0x38]
18049fcb4  jb      0x18049fcc4
18049fcb6  lea     rdx, [rbp - 0x69]
18049fcba  mov     rcx, rbx
18049fcbd  call    0x1804a0bd0
18049fcc2  jmp     0x18049fd16
18049fcc4  lea     rdx, [rbp - 0x69]
18049fcc8  mov     rcx, rbx
18049fccb  call    0x18049e870
18049fcd0  cmp     dword ptr [rbp - 0x61], 0xc
18049fcd4  jne     0x18049fce1
18049fcd6  mov     eax, dword ptr [rbx + 0x38]
18049fcd9  cmp     dword ptr [rbp - 0x69], eax
18049fcdc  jb      0x18049fce1
18049fcde  dec     dword ptr [rbx + 0x34]
18049fce1  mov     r8d, dword ptr [rbx + 0x34]
18049fce5  movzx   eax, byte ptr [rbx + 0x5a]
18049fce9  lea     ecx, [r8 + 1]
18049fced  cmp     ecx, eax
18049fcef  jbe     0x18049fd00
18049fcf1  cmp     ecx, 0xfa
18049fcf7  jae     0x1804a0a3d
18049fcfd  mov     byte ptr [rbx + 0x5a], cl
18049fd00  mov     dword ptr [rbx + 0x34], ecx
18049fd03  lea     rdx, [rbp - 0x69]
18049fd07  mov     rcx, rbx
18049fd0a  call    0x1804a0bd0
18049fd0f  jmp     0x18049fd16
18049fd11  call    0x18049e870
18049fd16  cmp     dword ptr [rdi + 0x34], 0x5d
18049fd1a  mov     rcx, rdi
18049fd1d  jne     0x1804a0ab5
18049fd23  call    0x18049b180
18049fd28  mov     ecx, dword ptr [rbp - 0x61]
18049fd2b  mov     rbx, qword ptr [rbp + 0x6f]
18049fd2f  cmp     ecx, 4
18049fd32  jle     0x18049fd94
18049fd34  mov     dword ptr [rbx + 8], 9
18049fd3b  cmp     ecx, 3
18049fd3e  jne     0x18049fdb3
18049fd40  mov     rax, qword ptr [rbp - 0x69]
18049fd44  lea     r8, [rbp - 0x21]
18049fd48  mov     rdx, qword ptr [rsi]
18049fd4b  movabs  rcx, 0xfffd800000000000
18049fd55  or      rax, rcx
18049fd58  mov     rcx, qword ptr [rsi + 0x10]
18049fd5c  mov     qword ptr [rbp - 0x21], rax
18049fd60  call    0x1804931f0
18049fd65  mov     rcx, rax
18049fd68  cmp     dword ptr [rax + 4], r15d
18049fd6c  jne     0x18049fd72
18049fd6e  mov     ecx, dword ptr [rax]
18049fd70  jmp     0x18049fd81
18049fd72  mov     eax, dword ptr [rsi + 0x40]
18049fd75  mov     qword ptr [rcx], rax
18049fd78  mov     ecx, dword ptr [rsi + 0x40]
18049fd7b  lea     eax, [rcx + 1]
18049fd7e  mov     dword ptr [rsi + 0x40], eax
18049fd81  cmp     ecx, 0xff
18049fd87  ja      0x18049fdb0
18049fd89  not     ecx
18049fd8b  mov     dword ptr [rbx + 4], ecx
18049fd8e  mov     ecx, dword ptr [rbp - 0x61]
18049fd91  cmp     ecx, 4
18049fd94  jne     0x1804a0515
18049fd9a  mov     rax, qword ptr [rbp - 0x69]
18049fd9e  add     rax, rax
18049fda1  jne     0x1804a0515
18049fda7  mov     dword ptr [rbp + 0x7f], r12d
18049fdab  jmp     0x1804a051c
18049fdb0  mov     ecx, dword ptr [rbp - 0x61]
18049fdb3  cmp     ecx, 7
18049fdb6  jne     0x18049fdc6
18049fdb8  mov     edx, dword ptr [rbp - 0x69]
18049fdbb  shl     edx, 0x10
18049fdbe  or      edx, 0x2d
18049fdc1  jmp     0x18049fe7b
18049fdc6  cmp     ecx, 8
18049fdc9  jne     0x18049fe1d
18049fdcb  mov     rax, qword ptr [rbp - 0x69]
18049fdcf  lea     r8, [rbp - 0x21]
18049fdd3  mov     rdx, qword ptr [rsi]
18049fdd6  movabs  rcx, 0xfffd800000000000
18049fde0  or      rax, rcx
18049fde3  mov     rcx, qword ptr [rsi + 0x10]
18049fde7  mov     qword ptr [rbp - 0x21], rax
18049fdeb  call    0x1804931f0
18049fdf0  mov     rcx, rax
18049fdf3  cmp     dword ptr [rax + 4], r15d
18049fdf7  jne     0x18049fe06
18049fdf9  mov     edx, dword ptr [rax]
18049fdfb  shl     edx, 0x10
18049fdfe  or      edx, 0x36
18049fe01  jmp     0x18049fe7b
18049fe06  mov     eax, dword ptr [rsi + 0x40]
18049fe09  mov     qword ptr [rcx], rax
18049fe0c  mov     edx, dword ptr [rsi + 0x40]
18049fe0f  lea     eax, [rdx + 1]
18049fe12  shl     edx, 0x10
18049fe15  or      edx, 0x36
18049fe18  mov     dword ptr [rsi + 0x40], eax
18049fe1b  jmp     0x18049fe7b
18049fe1d  cmp     ecx, 9
18049fe20  jne     0x18049fe8f
18049fe22  mov     eax, dword ptr [rbp - 0x65]
18049fe25  test    eax, eax
18049fe27  jns     0x18049fe3d
18049fe29  mov     ecx, dword ptr [rbp - 0x69]
18049fe2c  not     eax
18049fe2e  mov     edx, ecx
18049fe30  shl     edx, 8
18049fe33  or      edx, eax
18049fe35  shl     edx, 0x10
18049fe38  or      edx, 0x39
18049fe3b  jmp     0x18049fe73
18049fe3d  cmp     eax, 0xff
18049fe42  jbe     0x18049fe5b
18049fe44  mov     ecx, dword ptr [rbp - 0x69]
18049fe47  add     eax, 0xffffff00
18049fe4c  mov     edx, ecx
18049fe4e  shl     edx, 8
18049fe51  or      edx, eax
18049fe53  shl     edx, 0x10
18049fe56  or      edx, 0x3a
18049fe59  jmp     0x18049fe73
18049fe5b  cmp     eax, dword ptr [rsi + 0x38]
18049fe5e  jb      0x18049fe63
18049fe60  dec     dword ptr [rsi + 0x34]
18049fe63  mov     ecx, dword ptr [rbp - 0x69]
18049fe66  mov     edx, ecx
18049fe68  shl     edx, 8
18049fe6b  or      edx, eax
18049fe6d  shl     edx, 0x10
18049fe70  or      edx, 0x38
18049fe73  cmp     ecx, dword ptr [rsi + 0x38]
18049fe76  jb      0x18049fe7b
18049fe78  dec     dword ptr [rsi + 0x34]
18049fe7b  mov     rcx, rsi
18049fe7e  call    0x18049d010
18049fe83  mov     dword ptr [rbp - 0x69], eax
18049fe86  mov     dword ptr [rbp - 0x61], 0xb
18049fe8d  jmp     0x18049fecb
18049fe8f  lea     eax, [rcx - 0xd]
18049fe92  cmp     eax, 1
18049fe95  jbe     0x18049ff3a
18049fe9b  cmp     ecx, 6
18049fe9e  jne     0x18049fea9
18049fea0  mov     r14d, dword ptr [rbp - 0x69]
18049fea4  jmp     0x18049ff42
18049fea9  cmp     ecx, 0xc
18049feac  je      0x18049ff34
18049feb2  cmp     ecx, 6
18049feb5  jne     0x18049ff2d
18049feb7  mov     dword ptr [rbp - 0x61], 0xc
18049febe  mov     r14d, dword ptr [rbp - 0x69]
18049fec2  cmp     r14d, dword ptr [rsi + 0x38]
18049fec6  jb      0x18049fecb
18049fec8  dec     dword ptr [rsi + 0x34]
18049fecb  mov     r14d, dword ptr [rsi + 0x34]
18049fecf  movzx   eax, byte ptr [rsi + 0x5a]
18049fed3  lea     ecx, [r14 + 1]
18049fed7  cmp     ecx, eax
18049fed9  jbe     0x18049feea
18049fedb  cmp     ecx, 0xfa
18049fee1  jae     0x1804a0a79
18049fee7  mov     byte ptr [rsi + 0x5a], cl
18049feea  mov     dword ptr [rsi + 0x34], ecx
18049feed  lea     rdx, [rbp - 0x69]
18049fef1  mov     rcx, rsi
18049fef4  mov     r8d, r14d
18049fef7  call    0x1804a0d10
18049fefc  mov     r9d, dword ptr [rbp - 0x61]
18049ff00  cmp     r9d, 0xa
18049ff04  jne     0x1804a0283
18049ff0a  mov     r10d, dword ptr [rbp - 0x69]
18049ff0e  cmp     r10d, -1
18049ff12  je      0x1804a0283
18049ff18  mov     ecx, dword ptr [rbp - 0x5d]
18049ff1b  cmp     ecx, -1
18049ff1e  jne     0x1804a0233
18049ff24  mov     dword ptr [rbp - 0x5d], r10d
18049ff28  jmp     0x1804a0283
18049ff2d  cmp     ecx, 0xc
18049ff30  jne     0x18049fecb
18049ff32  jmp     0x18049febe
18049ff34  mov     r14d, dword ptr [rbp - 0x69]
18049ff38  jmp     0x18049ff49
18049ff3a  mov     r14d, dword ptr [rbp - 0x65]
18049ff3e  mov     dword ptr [rbp - 0x69], r14d
18049ff42  mov     dword ptr [rbp - 0x61], 0xc
18049ff49  mov     eax, dword ptr [rbp - 0x59]
18049ff4c  cmp     dword ptr [rbp - 0x5d], eax
18049ff4f  je      0x1804a050d
18049ff55  cmp     r14d, dword ptr [rsi + 0x38]
18049ff59  jb      0x18049fecb
18049ff5f  mov     r8d, r14d
18049ff62  lea     rdx, [rbp - 0x69]
18049ff66  mov     rcx, rsi
18049ff69  call    0x1804a0d10
18049ff6e  mov     r9d, dword ptr [rbp - 0x61]
18049ff72  cmp     r9d, 0xa
18049ff76  jne     0x18049ffe3
18049ff78  mov     r10d, dword ptr [rbp - 0x69]
18049ff7c  cmp     r10d, -1
18049ff80  je      0x18049ffe3
18049ff82  mov     ecx, dword ptr [rbp - 0x5d]
18049ff85  cmp     ecx, -1
18049ff88  jne     0x18049ff90
18049ff8a  mov     dword ptr [rbp - 0x5d], r10d
18049ff8e  jmp     0x18049ffe3
18049ff90  mov     r9, qword ptr [rsi + 0x48]
18049ff94  nop     dword ptr [rax]
18049ff98  nop     dword ptr [rax + rax]
18049ffa0  mov     r8d, ecx
18049ffa3  mov     eax, dword ptr [r9 + r8*8]
18049ffa7  shr     eax, 0x10
18049ffaa  cmp     eax, 0x7fff
18049ffaf  je      0x18049ffc4
18049ffb1  lea     edx, [rax + rcx]
18049ffb4  cmp     edx, 0x7ffe
18049ffba  je      0x18049ffc4
18049ffbc  lea     ecx, [rdx - 0x7fff]
18049ffc2  jmp     0x18049ffa0
18049ffc4  sub     r10d, ecx
18049ffc7  lea     eax, [r10 + 0x7fff]
18049ffce  cmp     eax, 0xffff
18049ffd3  ja      0x1804a0a4c
18049ffd9  mov     word ptr [r9 + r8*8 + 2], ax
18049ffdf  mov     r9d, dword ptr [rbp - 0x61]
18049ffe3  mov     r11d, dword ptr [rbp - 0x59]
18049ffe7  mov     ecx, dword ptr [rbp - 0x5d]
18049ffea  cmp     ecx, r11d
18049ffed  je      0x1804a04fa
18049fff3  cmp     ecx, -1
18049fff6  je      0x1804a0048
18049fff8  mov     r8, qword ptr [rsi + 0x48]
18049fffc  nop     dword ptr [rax]
1804a0000  cmp     ecx, 1
1804a0003  lea     eax, [rcx - 1]
1804a0006  cmovb   eax, ecx
1804a0009  mov     edx, dword ptr [r8 + rax*8]
1804a000d  movzx   eax, dl
1804a0010  sub     eax, 0xc
1804a0013  cmp     eax, 1
1804a0016  jbe     0x1804a002a
1804a0018  and     edx, 0xff00
1804a001e  cmp     edx, 0xff00
1804a0024  jne     0x1804a00df
1804a002a  mov     eax, ecx
1804a002c  mov     edx, dword ptr [r8 + rax*8]
1804a0030  shr     edx, 0x10
1804a0033  cmp     edx, 0x7fff
1804a0039  je      0x1804a0048
1804a003b  add     ecx, 0xffff8001
1804a0041  add     ecx, edx
1804a0043  cmp     ecx, -1
1804a0046  jne     0x1804a0000
1804a0048  mov     ecx, r11d
1804a004b  cmp     r11d, -1
1804a004f  je      0x1804a00a4
1804a0051  mov     r8, qword ptr [rsi + 0x48]
1804a0055  nop     word ptr [rax + rax]
1804a0060  cmp     ecx, 1
1804a0063  lea     eax, [rcx - 1]
1804a0066  cmovb   eax, ecx
1804a0069  mov     edx, dword ptr [r8 + rax*8]
1804a006d  movzx   eax, dl
1804a0070  sub     eax, 0xc
1804a0073  cmp     eax, 1
1804a0076  jbe     0x1804a0086
1804a0078  and     edx, 0xff00
1804a007e  cmp     edx, 0xff00
1804a0084  jne     0x1804a00df
1804a0086  mov     eax, ecx
1804a0088  mov     edx, dword ptr [r8 + rax*8]
1804a008c  shr     edx, 0x10
1804a008f  cmp     edx, 0x7fff
1804a0095  je      0x1804a00a4
1804a0097  add     ecx, 0xffff8001
1804a009d  add     ecx, edx
1804a009f  cmp     ecx, -1
1804a00a2  jne     0x1804a0060
1804a00a4  mov     r12d, 0xffffffff
1804a00aa  mov     r13d, r12d
1804a00ad  mov     r15d, dword ptr [rsi + 0x28]
1804a00b1  mov     dword ptr [rsi + 0x2c], r15d
1804a00b5  cmp     r11d, -1
1804a00b9  je      0x1804a04ce
1804a00bf  nop     
1804a00c0  mov     rcx, qword ptr [rsi + 0x48]
1804a00c4  mov     edi, r11d
1804a00c7  mov     r10d, dword ptr [rcx + rdi*8]
1804a00cb  mov     eax, r10d
1804a00ce  shr     eax, 0x10
1804a00d1  cmp     eax, 0x7fff
1804a00d6  jne     0x1804a0154
1804a00d8  mov     ebx, 0xffffffff
1804a00dd  jmp     0x1804a015d
1804a00df  cmp     r9d, 0xa
1804a00e3  jne     0x1804a00ec
1804a00e5  mov     edi, 0xffffffff
1804a00ea  jmp     0x1804a00f6
1804a00ec  mov     rcx, rsi
1804a00ef  call    0x18049d970
1804a00f4  mov     edi, eax
1804a00f6  mov     ebx, r14d
1804a00f9  mov     rcx, rsi
1804a00fc  shl     ebx, 8
1804a00ff  mov     edx, ebx
1804a0101  or      edx, 0x1002b
1804a0107  call    0x18049d010
1804a010c  mov     edx, dword ptr [rsi + 0x34]
1804a010f  mov     rcx, rsi
1804a0112  shl     edx, 8
1804a0115  mov     r12d, eax
1804a0118  or      edx, 0x80010058
1804a011e  call    0x18049d010
1804a0123  or      ebx, 0x2002b
1804a0129  mov     rcx, rsi
1804a012c  mov     edx, ebx
1804a012e  call    0x18049d010
1804a0133  mov     r13d, eax
1804a0136  lea     rdx, [rsi + 0x30]
1804a013a  mov     eax, dword ptr [rsi + 0x28]
1804a013d  mov     r8d, edi
1804a0140  mov     rcx, rsi
1804a0143  mov     dword ptr [rsi + 0x2c], eax
1804a0146  call    0x1804a1f10
1804a014b  mov     r11d, dword ptr [rbp - 0x59]
1804a014f  jmp     0x1804a00ad
1804a0154  lea     ebx, [r11 - 0x7fff]
1804a015b  add     ebx, eax
1804a015d  cmp     r11d, 1
1804a0161  lea     eax, [r11 - 1]
1804a0165  cmovb   eax, r11d
1804a0169  mov     r8d, eax
1804a016c  mov     edx, dword ptr [rcx + rax*8]
1804a016f  movzx   r9d, dl
1804a0173  lea     eax, [r9 - 0xc]
1804a0177  cmp     eax, 1
1804a017a  jbe     0x1804a01db
1804a017c  shr     edx, 8
1804a017f  cmp     dl, 0xff
1804a0182  jne     0x1804a01be
1804a0184  cmp     r14d, 0xff
1804a018b  jne     0x1804a01a3
1804a018d  shr     r10d, 8
1804a0191  movzx   eax, r10b
1804a0195  shl     eax, 8
1804a0198  or      eax, 0x80000058
1804a019d  mov     dword ptr [rcx + r8*8], eax
1804a01a1  jmp     0x1804a0201
1804a01a3  movzx   eax, byte ptr [rcx + r8*8 + 9]
1804a01a9  mov     byte ptr [rcx + r8*8 + 1], r14b
1804a01ae  cmp     r14d, eax
1804a01b1  jb      0x1804a0201
1804a01b3  lea     eax, [r14 + 1]
1804a01b7  mov     byte ptr [rcx + r8*8 + 9], al
1804a01bc  jmp     0x1804a0201
1804a01be  mov     eax, r12d
1804a01c1  sub     eax, r11d
1804a01c4  add     eax, 0x7fff
1804a01c9  cmp     eax, 0xffff
1804a01ce  ja      0x1804a0a5b
1804a01d4  mov     word ptr [rcx + rdi*8 + 2], ax
1804a01d9  jmp     0x1804a0222
1804a01db  cmp     r14d, 0xff
1804a01e2  je      0x1804a01f3
1804a01e4  shr     edx, 0x10
1804a01e7  cmp     r14d, edx
1804a01ea  je      0x1804a01f3
1804a01ec  mov     byte ptr [rcx + r8*8 + 1], r14b
1804a01f1  jmp     0x1804a0201
1804a01f3  add     r9b, 2
1804a01f7  mov     byte ptr [rcx + r8*8 + 1], 0
1804a01fd  mov     byte ptr [rcx + r8*8], r9b
1804a0201  mov     ecx, r15d
1804a0204  sub     ecx, r11d
1804a0207  add     ecx, 0x7fff
1804a020d  cmp     ecx, 0xffff
1804a0213  ja      0x1804a0a6a
1804a0219  mov     rax, qword ptr [rsi + 0x48]
1804a021d  mov     word ptr [rax + rdi*8 + 2], cx
1804a0222  mov     r11d, ebx
1804a0225  cmp     ebx, -1
1804a0228  jne     0x1804a00c0
1804a022e  jmp     0x1804a04ce
1804a0233  mov     r9, qword ptr [rsi + 0x48]
1804a0237  nop     word ptr [rax + rax]
1804a0240  mov     r8d, ecx
1804a0243  mov     eax, dword ptr [r9 + r8*8]
1804a0247  shr     eax, 0x10
1804a024a  cmp     eax, 0x7fff
1804a024f  je      0x1804a0264
1804a0251  lea     edx, [rax + rcx]
1804a0254  cmp     edx, 0x7ffe
1804a025a  je      0x1804a0264
1804a025c  lea     ecx, [rdx - 0x7fff]
1804a0262  jmp     0x1804a0240
1804a0264  sub     r10d, ecx
1804a0267  lea     eax, [r10 + 0x7fff]
1804a026e  cmp     eax, 0xffff
1804a0273  ja      0x1804a0a88
1804a0279  mov     word ptr [r9 + r8*8 + 2], ax
1804a027f  mov     r9d, dword ptr [rbp - 0x61]
1804a0283  mov     r11d, dword ptr [rbp - 0x59]
1804a0287  mov     ecx, dword ptr [rbp - 0x5d]
1804a028a  cmp     ecx, r11d
1804a028d  je      0x1804a04fa
1804a0293  cmp     ecx, -1
1804a0296  je      0x1804a02e8
1804a0298  mov     r8, qword ptr [rsi + 0x48]
1804a029c  nop     dword ptr [rax]
1804a02a0  cmp     ecx, 1
1804a02a3  lea     eax, [rcx - 1]
1804a02a6  cmovb   eax, ecx
1804a02a9  mov     edx, dword ptr [r8 + rax*8]
1804a02ad  movzx   eax, dl
1804a02b0  sub     eax, 0xc
1804a02b3  cmp     eax, 1
1804a02b6  jbe     0x1804a02ca
1804a02b8  and     edx, 0xff00
1804a02be  cmp     edx, 0xff00
1804a02c4  jne     0x1804a037f
1804a02ca  mov     eax, ecx
1804a02cc  mov     edx, dword ptr [r8 + rax*8]
1804a02d0  shr     edx, 0x10
1804a02d3  cmp     edx, 0x7fff
1804a02d9  je      0x1804a02e8
1804a02db  add     ecx, 0xffff8001
1804a02e1  add     ecx, edx
1804a02e3  cmp     ecx, -1
1804a02e6  jne     0x1804a02a0
1804a02e8  mov     ecx, r11d
1804a02eb  cmp     r11d, -1
1804a02ef  je      0x1804a0344
1804a02f1  mov     r8, qword ptr [rsi + 0x48]
1804a02f5  nop     word ptr [rax + rax]
1804a0300  cmp     ecx, 1
1804a0303  lea     eax, [rcx - 1]
1804a0306  cmovb   eax, ecx
1804a0309  mov     edx, dword ptr [r8 + rax*8]
1804a030d  movzx   eax, dl
1804a0310  sub     eax, 0xc
1804a0313  cmp     eax, 1
1804a0316  jbe     0x1804a0326
1804a0318  and     edx, 0xff00
1804a031e  cmp     edx, 0xff00
1804a0324  jne     0x1804a037f
1804a0326  mov     eax, ecx
1804a0328  mov     edx, dword ptr [r8 + rax*8]
1804a032c  shr     edx, 0x10
1804a032f  cmp     edx, 0x7fff
1804a0335  je      0x1804a0344
1804a0337  add     ecx, 0xffff8001
1804a033d  add     ecx, edx
1804a033f  cmp     ecx, -1
1804a0342  jne     0x1804a0300
1804a0344  mov     r12d, 0xffffffff
1804a034a  mov     r13d, r12d
1804a034d  mov     r15d, dword ptr [rsi + 0x28]
1804a0351  mov     dword ptr [rsi + 0x2c], r15d
1804a0355  cmp     r11d, -1
1804a0359  je      0x1804a04ce
1804a035f  nop     
1804a0360  mov     rcx, qword ptr [rsi + 0x48]
1804a0364  mov     edi, r11d
1804a0367  mov     r10d, dword ptr [rcx + rdi*8]
1804a036b  mov     eax, r10d
1804a036e  shr     eax, 0x10
1804a0371  cmp     eax, 0x7fff
1804a0376  jne     0x1804a03f4
1804a0378  mov     ebx, 0xffffffff
1804a037d  jmp     0x1804a03fd
1804a037f  cmp     r9d, 0xa
1804a0383  jne     0x1804a038c
1804a0385  mov     edi, 0xffffffff
1804a038a  jmp     0x1804a0396
1804a038c  mov     rcx, rsi
1804a038f  call    0x18049d970
1804a0394  mov     edi, eax
1804a0396  mov     ebx, r14d
1804a0399  mov     rcx, rsi
1804a039c  shl     ebx, 8
1804a039f  mov     edx, ebx
1804a03a1  or      edx, 0x1002b
1804a03a7  call    0x18049d010
1804a03ac  mov     edx, dword ptr [rsi + 0x34]
1804a03af  mov     rcx, rsi
1804a03b2  shl     edx, 8
1804a03b5  mov     r12d, eax
1804a03b8  or      edx, 0x80010058
1804a03be  call    0x18049d010
1804a03c3  or      ebx, 0x2002b
1804a03c9  mov     rcx, rsi
1804a03cc  mov     edx, ebx
1804a03ce  call    0x18049d010
1804a03d3  mov     r13d, eax
1804a03d6  lea     rdx, [rsi + 0x30]
1804a03da  mov     eax, dword ptr [rsi + 0x28]
1804a03dd  mov     r8d, edi
1804a03e0  mov     rcx, rsi
1804a03e3  mov     dword ptr [rsi + 0x2c], eax
1804a03e6  call    0x1804a1f10
1804a03eb  mov     r11d, dword ptr [rbp - 0x59]
1804a03ef  jmp     0x1804a034d
1804a03f4  lea     ebx, [rax - 0x7fff]
1804a03fa  add     ebx, r11d
1804a03fd  cmp     r11d, 1
1804a0401  lea     eax, [r11 - 1]
1804a0405  cmovb   eax, r11d
1804a0409  mov     r8d, eax
1804a040c  mov     edx, dword ptr [rcx + rax*8]
1804a040f  movzx   r9d, dl
1804a0413  lea     eax, [r9 - 0xc]
1804a0417  cmp     eax, 1
1804a041a  jbe     0x1804a047b
1804a041c  shr     edx, 8
1804a041f  cmp     dl, 0xff
1804a0422  jne     0x1804a045e
1804a0424  cmp     r14d, 0xff
1804a042b  jne     0x1804a0443
1804a042d  shr     r10d, 8
1804a0431  movzx   eax, r10b
1804a0435  shl     eax, 8
1804a0438  or      eax, 0x80000058
1804a043d  mov     dword ptr [rcx + r8*8], eax
1804a0441  jmp     0x1804a04a1
1804a0443  movzx   eax, byte ptr [rcx + r8*8 + 9]
1804a0449  mov     byte ptr [rcx + r8*8 + 1], r14b
1804a044e  cmp     r14d, eax
1804a0451  jb      0x1804a04a1
1804a0453  lea     eax, [r14 + 1]
1804a0457  mov     byte ptr [rcx + r8*8 + 9], al
1804a045c  jmp     0x1804a04a1
1804a045e  mov     eax, r12d
1804a0461  sub     eax, r11d
1804a0464  add     eax, 0x7fff
1804a0469  cmp     eax, 0xffff
1804a046e  ja      0x1804a0a97
1804a0474  mov     word ptr [rcx + rdi*8 + 2], ax
1804a0479  jmp     0x1804a04c2
1804a047b  cmp     r14d, 0xff
1804a0482  je      0x1804a0493
1804a0484  shr     edx, 0x10
1804a0487  cmp     r14d, edx
1804a048a  je      0x1804a0493
1804a048c  mov     byte ptr [rcx + r8*8 + 1], r14b
1804a0491  jmp     0x1804a04a1
1804a0493  add     r9b, 2
1804a0497  mov     byte ptr [rcx + r8*8 + 1], 0
1804a049d  mov     byte ptr [rcx + r8*8], r9b
1804a04a1  mov     ecx, r15d
1804a04a4  sub     ecx, r11d
1804a04a7  add     ecx, 0x7fff
1804a04ad  cmp     ecx, 0xffff
1804a04b3  ja      0x1804a0aa6
1804a04b9  mov     rax, qword ptr [rsi + 0x48]
1804a04bd  mov     word ptr [rax + rdi*8 + 2], cx
1804a04c2  mov     r11d, ebx
1804a04c5  cmp     ebx, -1
1804a04c8  jne     0x1804a0360
1804a04ce  mov     edx, dword ptr [rbp - 0x5d]
1804a04d1  mov     r9d, r14d
1804a04d4  mov     r8d, r15d
1804a04d7  mov     dword ptr [rsp + 0x20], r13d
1804a04dc  mov     rcx, rsi
1804a04df  call    0x1804a2120
1804a04e4  mov     rdi, qword ptr [rbp + 0x67]
1804a04e8  mov     r12d, 1
1804a04ee  mov     rbx, qword ptr [rbp + 0x6f]
1804a04f2  mov     r13d, dword ptr [rbp - 0x51]
1804a04f6  mov     r15d, dword ptr [rbp - 0x31]
1804a04fa  mov     dword ptr [rbp - 0x61], 0xc
1804a0501  mov     dword ptr [rbp - 0x69], r14d
1804a0505  mov     qword ptr [rbp - 0x5d], 0xffffffffffffffff
1804a050d  mov     dword ptr [rbx + 4], r14d
1804a0511  mov     r14, qword ptr [rbp - 9]
1804a0515  inc     r13d
1804a0518  mov     dword ptr [rbp - 0x51], r13d
1804a051c  cmp     dword ptr [rdi + 0x34], 0x3d
1804a0520  jne     0x1804a0ace
1804a0526  mov     rcx, rdi
1804a0529  call    0x18049b180
1804a052e  jmp     0x1804a05e3
1804a0533  cmp     eax, 0x12a
1804a0538  je      0x1804a0544
1804a053a  add     eax, 0xfffffefd
1804a053f  cmp     eax, 1
1804a0542  ja      0x1804a05b8
1804a0544  mov     rcx, rdi
1804a0547  call    0x18049b160
1804a054c  cmp     eax, 0x3d
1804a054f  jne     0x1804a05b8
1804a0551  mov     eax, dword ptr [rdi + 0x34]
1804a0554  mov     dword ptr [rbp - 0x61], 3
1804a055b  mov     dword ptr [rbp - 0x69], r15d
1804a055f  mov     qword ptr [rbp - 0x5d], 0xffffffffffffffff
1804a0567  cmp     eax, 0x12a
1804a056c  je      0x1804a057c
1804a056e  add     eax, 0xfffffefd
1804a0573  cmp     eax, 1
1804a0576  ja      0x1804a0ac0
1804a057c  mov     rbx, qword ptr [rdi + 0x10]
1804a0580  movabs  rax, 0x7fffffffffff
1804a058a  mov     rcx, rdi
1804a058d  and     rbx, rax
1804a0590  call    0x18049b180
1804a0595  cmp     dword ptr [rdi + 0x34], 0x3d
1804a0599  mov     qword ptr [rbp - 0x69], rbx
1804a059d  jne     0x1804a0ace
1804a05a3  mov     rcx, rdi
1804a05a6  call    0x18049b180
1804a05ab  mov     rbx, qword ptr [rbp + 0x6f]
1804a05af  inc     r13d
1804a05b2  mov     dword ptr [rbp - 0x51], r13d
1804a05b6  jmp     0x1804a05e3
1804a05b8  mov     eax, dword ptr [rbp + 0x77]
1804a05bb  mov     r15d, r12d
1804a05be  mov     dword ptr [rbp - 0x61], 4
1804a05c5  mov     qword ptr [rbp - 0x5d], 0xffffffffffffffff
1804a05cd  mov     dword ptr [rbp + 0x7f], r12d
1804a05d1  movd    xmm0, eax
1804a05d5  inc     eax
1804a05d7  cvtdq2pd xmm0, xmm0
1804a05db  mov     dword ptr [rbp + 0x77], eax
1804a05de  movsd   qword ptr [rbp - 0x69], xmm0
1804a05e3  xor     r8d, r8d
1804a05e6  lea     rdx, [rbp - 0x49]
1804a05ea  mov     rcx, rdi
1804a05ed  call    0x18049e280
1804a05f2  mov     ecx, dword ptr [rbp - 0x61]
1804a05f5  cmp     ecx, 4
1804a05f8  jg      0x1804a07aa
1804a05fe  test    ecx, ecx
1804a0600  je      0x1804a07aa
1804a0606  cmp     ecx, 3
1804a0609  je      0x1804a0621
1804a060b  cmp     dword ptr [rbp - 0x41], 4
1804a060f  jg      0x1804a07aa
1804a0615  mov     eax, dword ptr [rbp - 0x39]
1804a0618  cmp     dword ptr [rbp - 0x3d], eax
1804a061b  jne     0x1804a07aa
1804a0621  test    r14, r14
1804a0624  jne     0x1804a06bc
1804a062a  test    r13d, r13d
1804a062d  je      0x1804a0647
1804a062f  cmp     r13d, 1
1804a0633  jne     0x1804a063a
1804a0635  mov     r8d, r12d
1804a0638  jmp     0x1804a064a
1804a063a  lea     eax, [r13 - 1]
1804a063e  bsr     r8d, eax
1804a0642  inc     r8d
1804a0645  jmp     0x1804a064a
1804a0647  xor     r8d, r8d
1804a064a  mov     rcx, qword ptr [rsi + 0x10]
1804a064e  xor     edx, edx
1804a0650  cmp     dword ptr [rbp + 0x7f], edx
1804a0653  cmovne  edx, dword ptr [rbp + 0x77]
1804a0657  call    0x180492ab0
1804a065c  mov     rdx, qword ptr [rsi]
1804a065f  lea     r8, [rbp - 0x21]
1804a0663  mov     rcx, rax
1804a0666  mov     qword ptr [rbp - 9], rax
1804a066a  mov     r14, rax
1804a066d  movabs  rax, 0xfffa000000000000
1804a0677  or      rcx, rax
1804a067a  mov     qword ptr [rbp - 0x21], rcx
1804a067e  mov     rcx, qword ptr [rsi + 0x10]
1804a0682  call    0x1804931f0
1804a0687  mov     rcx, rax
1804a068a  cmp     dword ptr [rax + 4], 0
1804a068e  jne     0x1804a0694
1804a0690  mov     edx, dword ptr [rax]
1804a0692  jmp     0x1804a06a3
1804a0694  mov     eax, dword ptr [rsi + 0x40]
1804a0697  mov     qword ptr [rcx], rax
1804a069a  mov     edx, dword ptr [rsi + 0x40]
1804a069d  lea     eax, [rdx + 1]
1804a06a0  mov     dword ptr [rsi + 0x40], eax
1804a06a3  mov     ecx, dword ptr [rbp - 0x29]
1804a06a6  mov     rax, qword ptr [rsi + 0x48]
1804a06aa  shl     edx, 8
1804a06ad  or      edx, dword ptr [rbp - 0x19]
1804a06b0  shl     edx, 8
1804a06b3  or      edx, 0x35
1804a06b6  mov     dword ptr [rax + rcx*8], edx
1804a06b9  mov     ecx, dword ptr [rbp - 0x61]
1804a06bc  xor     r15d, r15d
1804a06bf  cmp     ecx, 2
1804a06c2  jg      0x1804a06cf
1804a06c4  mov     eax, ecx
1804a06c6  shl     rax, 0x2f
1804a06ca  not     rax
1804a06cd  jmp     0x1804a06e5
1804a06cf  mov     rax, qword ptr [rbp - 0x69]
1804a06d3  cmp     ecx, 3
1804a06d6  jne     0x1804a06e5
1804a06d8  movabs  rcx, 0xfffd800000000000
1804a06e2  or      rax, rcx
1804a06e5  mov     rcx, qword ptr [rsi + 0x10]
1804a06e9  lea     r8, [rbp - 0x11]
1804a06ed  mov     rdx, r14
1804a06f0  mov     qword ptr [rbp - 0x11], rax
1804a06f4  call    0x1804931f0
1804a06f9  movzx   r8d, byte ptr [r14 + 8]
1804a06fe  mov     r9, rax
1804a0701  test    r8b, 4
1804a0705  je      0x1804a0723
1804a0707  mov     rcx, qword ptr [rsi + 0x10]
1804a070b  and     r8b, 0xfb
1804a070f  mov     rdx, qword ptr [rcx + 0x10]
1804a0713  mov     byte ptr [r14 + 8], r8b
1804a0717  mov     rcx, qword ptr [rdx + 0x40]
1804a071b  mov     qword ptr [r14 + 0x18], rcx
1804a071f  mov     qword ptr [rdx + 0x40], r14
1804a0723  mov     ecx, dword ptr [rbp - 0x41]
1804a0726  cmp     ecx, 4
1804a0729  jg      0x1804a0794
1804a072b  mov     eax, dword ptr [rbp - 0x39]
1804a072e  cmp     dword ptr [rbp - 0x3d], eax
1804a0731  jne     0x1804a0794
1804a0733  cmp     ecx, 2
1804a0736  jg      0x1804a0746
1804a0738  mov     eax, ecx
1804a073a  shl     rax, 0x2f
1804a073e  not     rax
1804a0741  mov     qword ptr [r9], rax
1804a0744  jmp     0x1804a0768
1804a0746  mov     rax, qword ptr [rbp - 0x49]
1804a074a  cmp     ecx, 3
1804a074d  jne     0x1804a0761
1804a074f  movabs  rcx, 0xfffd800000000000
1804a0759  or      rax, rcx
1804a075c  mov     qword ptr [r9], rax
1804a075f  jmp     0x1804a0768
1804a0761  mov     qword ptr [r9], rax
1804a0764  mov     rax, qword ptr [rbp - 0x49]
1804a0768  cmp     dword ptr [rbp - 0x61], 3
1804a076c  jne     0x1804a0848
1804a0772  cmp     rax, -1
1804a0776  jne     0x1804a0848
1804a077c  mov     rax, r14
1804a077f  movabs  rcx, 0xfffa000000000000
1804a0789  or      rax, rcx
1804a078c  mov     qword ptr [r9], rax
1804a078f  jmp     0x1804a0848
1804a0794  movabs  rcx, 0xfffa000000000000
1804a079e  mov     rax, r14
1804a07a1  or      rax, rcx
1804a07a4  mov     qword ptr [r9], rax
1804a07a7  mov     ecx, dword ptr [rbp - 0x61]
1804a07aa  cmp     dword ptr [rbp - 0x41], 0xd
1804a07ae  je      0x1804a0825
1804a07b0  lea     rdx, [rbp - 0x49]
1804a07b4  mov     rcx, rsi
1804a07b7  call    0x18049e870
1804a07bc  cmp     dword ptr [rbp - 0x41], 0xc
1804a07c0  jne     0x1804a07d4
1804a07c2  mov     eax, dword ptr [rbp - 0x39]
1804a07c5  cmp     dword ptr [rbp - 0x3d], eax
1804a07c8  je      0x1804a081f
1804a07ca  mov     r8, qword ptr [rbp - 0x49]
1804a07ce  cmp     r8d, dword ptr [rsi + 0x38]
1804a07d2  jae     0x1804a0813
1804a07d4  lea     rdx, [rbp - 0x49]
1804a07d8  mov     rcx, rsi
1804a07db  call    0x18049e870
1804a07e0  cmp     dword ptr [rbp - 0x41], 0xc
1804a07e4  jne     0x1804a07f1
1804a07e6  mov     eax, dword ptr [rsi + 0x38]
1804a07e9  cmp     dword ptr [rbp - 0x49], eax
1804a07ec  jb      0x1804a07f1
1804a07ee  dec     dword ptr [rsi + 0x34]
1804a07f1  mov     r8d, dword ptr [rsi + 0x34]
1804a07f5  movzx   eax, byte ptr [rsi + 0x5a]
1804a07f9  lea     ecx, [r8 + 1]
1804a07fd  cmp     ecx, eax
1804a07ff  jbe     0x1804a0810
1804a0801  cmp     ecx, 0xfa
1804a0807  jae     0x1804a0adc
1804a080d  mov     byte ptr [rsi + 0x5a], cl
1804a0810  mov     dword ptr [rsi + 0x34], ecx
1804a0813  lea     rdx, [rbp - 0x49]
1804a0817  mov     rcx, rsi
1804a081a  call    0x1804a0bd0
1804a081f  mov     ecx, dword ptr [rbp - 0x61]
1804a0822  xor     r15d, r15d
1804a0825  cmp     ecx, 4
1804a0828  jg      0x1804a0839
1804a082a  lea     r8, [rbp - 0x69]
1804a082e  mov     rdx, rbx
1804a0831  mov     rcx, rsi
1804a0834  call    0x18049f240
1804a0839  lea     r8, [rbp - 0x49]
1804a083d  mov     rdx, rbx
1804a0840  mov     rcx, rsi
1804a0843  call    0x18049dcd0
1804a0848  mov     eax, dword ptr [rbp - 0x2d]
1804a084b  mov     dword ptr [rsi + 0x34], eax
1804a084e  mov     eax, dword ptr [rdi + 0x34]
1804a0851  cmp     eax, 0x2c
1804a0854  je      0x1804a085b
1804a0856  cmp     eax, 0x3b
1804a0859  jne     0x1804a0874
1804a085b  mov     rcx, rdi
1804a085e  call    0x18049b180
1804a0863  mov     eax, dword ptr [rdi + 0x34]
1804a0866  cmp     eax, 0x7d
1804a0869  jne     0x18049fc60
1804a086f  jmp     0x1804a087d
1804a0871  xor     r15d, r15d
1804a0874  cmp     eax, 0x7d
1804a0877  jne     0x1804a09dc
1804a087d  mov     rcx, rdi
1804a0880  call    0x18049b180
1804a0885  mov     edi, dword ptr [rbp + 0x77]
1804a0888  test    r15d, r15d
1804a088b  je      0x1804a0903
1804a088d  mov     edx, dword ptr [rsi + 0x28]
1804a0890  mov     rax, qword ptr [rsi + 0x48]
1804a0894  dec     edx
1804a0896  mov     dword ptr [rbp + 7], 4
1804a089d  mov     qword ptr [rbp + 0xb], 0xffffffffffffffff
1804a08a5  mov     dword ptr [rbp + 3], 0x43300000
1804a08ac  lea     rbx, [rax + rdx*8]
1804a08b0  lea     eax, [rdi - 1]
1804a08b3  mov     dword ptr [rbp - 1], eax
1804a08b6  cmp     edi, 0x100
1804a08bc  jbe     0x1804a08c5
1804a08be  mov     dword ptr [rsi + 0x28], edx
1804a08c1  add     rbx, -8
1804a08c5  mov     rdx, qword ptr [rsi]
1804a08c8  lea     r8, [rbp - 1]
1804a08cc  mov     rcx, qword ptr [rsi + 0x10]
1804a08d0  call    0x1804931f0
1804a08d5  mov     rcx, rax
1804a08d8  cmp     dword ptr [rax + 4], 0
1804a08dc  jne     0x1804a08e2
1804a08de  mov     ecx, dword ptr [rax]
1804a08e0  jmp     0x1804a08f1
1804a08e2  mov     eax, dword ptr [rsi + 0x3c]
1804a08e5  mov     qword ptr [rcx], rax
1804a08e8  mov     ecx, dword ptr [rsi + 0x3c]
1804a08eb  lea     eax, [rcx + 1]
1804a08ee  mov     dword ptr [rsi + 0x3c], eax
1804a08f1  shl     ecx, 8
1804a08f4  or      ecx, dword ptr [rbp - 0x2d]
1804a08f7  shl     ecx, 8
1804a08fa  or      ecx, 0x3f
1804a08fd  mov     byte ptr [rbx - 5], 0
1804a0901  mov     dword ptr [rbx], ecx
1804a0903  mov     eax, dword ptr [rsi + 0x28]
1804a0906  mov     edx, dword ptr [rbp - 0x29]
1804a0909  dec     eax
1804a090b  mov     rcx, qword ptr [rbp + 0x6f]
1804a090f  cmp     edx, eax
1804a0911  jne     0x1804a091f
1804a0913  mov     dword ptr [rcx], edx
1804a0915  mov     eax, 0xb
1804a091a  dec     dword ptr [rsi + 0x34]
1804a091d  jmp     0x1804a0924
1804a091f  mov     eax, 0xc
1804a0924  mov     dword ptr [rcx + 8], eax
1804a0927  test    r14, r14
1804a092a  jne     0x1804a09a7
1804a092c  mov     r8, qword ptr [rsi + 0x48]
1804a0930  cmp     dword ptr [rbp + 0x7f], r14d
1804a0934  jne     0x1804a093b
1804a0936  xor     r9d, r9d
1804a0939  jmp     0x1804a0956
1804a093b  cmp     edi, 3
1804a093e  jae     0x1804a0948
1804a0940  mov     r9d, 3
1804a0946  jmp     0x1804a0956
1804a0948  mov     eax, 0x7ff
1804a094d  mov     r9d, edi
1804a0950  cmp     edi, eax
1804a0952  cmova   r9d, eax
1804a0956  test    r13d, r13d
1804a0959  je      0x1804a0971
1804a095b  cmp     r13d, 1
1804a095f  jne     0x1804a0966
1804a0961  mov     ecx, r13d
1804a0964  jmp     0x1804a0973
1804a0966  lea     eax, [r13 - 1]
1804a096a  bsr     ecx, eax
1804a096d  inc     ecx
1804a096f  jmp     0x1804a0973
1804a0971  xor     ecx, ecx
1804a0973  shl     cx, 0xb
1804a0977  or      cx, r9w
1804a097b  mov     word ptr [r8 + rdx*8 + 2], cx
1804a0981  mov     r13, qword ptr [rsp + 0xc0]
1804a0989  mov     r12, qword ptr [rsp + 0xc8]
1804a0991  mov     r14, qword ptr [rsp + 0xb8]
1804a0999  add     rsp, 0xd0
1804a09a0  pop     r15
1804a09a2  pop     rdi
1804a09a3  pop     rsi
1804a09a4  pop     rbx
1804a09a5  pop     rbp
1804a09a6  ret     
; fragment 0x4a09a7..0x4a0a23
1804a09a7  cmp     dword ptr [rbp + 0x7f], 0
1804a09ab  je      0x1804a09c3
1804a09ad  cmp     dword ptr [r14 + 0x30], edi
1804a09b1  jae     0x1804a09c3
1804a09b3  mov     rcx, qword ptr [rsi + 0x10]
1804a09b7  lea     r8d, [rdi - 1]
1804a09bb  mov     rdx, r14
1804a09be  call    0x180492f60
1804a09c3  mov     rcx, qword ptr [rsi + 0x10]
1804a09c7  mov     rdx, qword ptr [rcx + 0x10]
1804a09cb  mov     rax, qword ptr [rdx + 0x18]
1804a09cf  cmp     qword ptr [rdx + 0x10], rax
1804a09d3  jb      0x1804a0981
1804a09d5  call    0x180491200
1804a09da  jmp     0x1804a0981
1804a09dc  mov     esi, dword ptr [rbp - 0x15]
1804a09df  mov     edx, 0x7d
1804a09e4  mov     rcx, rdi
1804a09e7  cmp     esi, dword ptr [rdi + 0x70]
1804a09ea  je      0x1804a0aeb
1804a09f0  call    0x18049b3d0
1804a09f5  mov     edx, 0x7b
1804a09fa  mov     rcx, rdi
1804a09fd  mov     rbx, rax
1804a0a00  call    0x18049b3d0
1804a0a05  mov     edx, dword ptr [rdi + 0x34]
1804a0a08  mov     r9, rbx
1804a0a0b  mov     r8d, 0xa4a
1804a0a11  mov     dword ptr [rsp + 0x28], esi
1804a0a15  mov     rcx, rdi
1804a0a18  mov     qword ptr [rsp + 0x20], rax
1804a0a1d  call    0x18049b070
1804a0a22  int3    
; fragment 0x4a0a23..0x4a0a3d
1804a0a23  mov     rcx, qword ptr [rsi + 8]
1804a0a27  mov     edx, 0x9b6
1804a0a2c  call    0x18049e240
1804a0a31  int3    
1804a0a32  mov     edx, 0x7b
1804a0a37  call    0x18049e250
1804a0a3c  int3    
; fragment 0x4a0a3d..0x4a0af1
1804a0a3d  mov     rcx, qword ptr [rbx + 8]
1804a0a41  mov     edx, 0x9b6
1804a0a46  call    0x18049e240
1804a0a4b  int3    
1804a0a4c  mov     rcx, qword ptr [rsi + 8]
1804a0a50  mov     edx, 0x99b
1804a0a55  call    0x18049e240
1804a0a5a  int3    
1804a0a5b  mov     rcx, qword ptr [rsi + 8]
1804a0a5f  mov     edx, 0x99b
1804a0a64  call    0x18049e240
1804a0a69  int3    
1804a0a6a  mov     rcx, qword ptr [rsi + 8]
1804a0a6e  mov     edx, 0x99b
1804a0a73  call    0x18049e240
1804a0a78  int3    
1804a0a79  mov     rcx, qword ptr [rsi + 8]
1804a0a7d  mov     edx, 0x9b6
1804a0a82  call    0x18049e240
1804a0a87  int3    
1804a0a88  mov     rcx, qword ptr [rsi + 8]
1804a0a8c  mov     edx, 0x99b
1804a0a91  call    0x18049e240
1804a0a96  int3    
1804a0a97  mov     rcx, qword ptr [rsi + 8]
1804a0a9b  mov     edx, 0x99b
1804a0aa0  call    0x18049e240
1804a0aa5  int3    
1804a0aa6  mov     rcx, qword ptr [rsi + 8]
1804a0aaa  mov     edx, 0x99b
1804a0aaf  call    0x18049e240
1804a0ab4  int3    
1804a0ab5  mov     edx, 0x5d
1804a0aba  call    0x18049e250
1804a0abf  int3    
1804a0ac0  mov     edx, 0x12a
1804a0ac5  mov     rcx, rdi
1804a0ac8  call    0x18049e250
1804a0acd  int3    
1804a0ace  mov     edx, 0x3d
1804a0ad3  mov     rcx, rdi
1804a0ad6  call    0x18049e250
1804a0adb  int3    
1804a0adc  mov     rcx, qword ptr [rsi + 8]
1804a0ae0  mov     edx, 0x9b6
1804a0ae5  call    0x18049e240
1804a0aea  int3    
1804a0aeb  call    0x18049e250
1804a0af0  int3    
