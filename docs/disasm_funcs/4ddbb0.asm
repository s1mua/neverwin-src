; rva start 0x4ddbb0 end 0x4dde8a size 730 fragments 3
; fragment 0x4ddbb0..0x4ddd0b
1804ddbb0  push    rbx
1804ddbb2  push    rbp
1804ddbb3  push    rsi
1804ddbb4  push    rdi
1804ddbb5  push    r13
1804ddbb7  push    r14
1804ddbb9  sub     rsp, 0x168
1804ddbc0  mov     rax, qword ptr [rip + 0x43b939] ; rva 0x919500
1804ddbc7  xor     rax, rsp
1804ddbca  mov     qword ptr [rsp + 0x140], rax
1804ddbd2  mov     eax, 0x8000
1804ddbd7  mov     dword ptr [rsp + 0x38], r8d
1804ddbdc  mov     ebx, r9d
1804ddbdf  mov     r14d, r8d
1804ddbe2  mov     r8, qword ptr [rsp + 0x1c0]
1804ddbea  mov     edi, edx
1804ddbec  mov     dword ptr [rsp + 0x30], edx
1804ddbf0  mov     rbp, rcx
1804ddbf3  cmp     r9w, ax
1804ddbf7  jae     0x1804dde38
1804ddbfd  mov     rax, qword ptr [rbp + 0x20]
1804ddc01  movzx   ecx, bx
1804ddc04  mov     r10d, dword ptr [rax + rcx*8]
1804ddc08  test    r10d, r10d
1804ddc0b  je      0x1804dde6a
1804ddc11  cmp     r10d, 0x80
1804ddc18  ja      0x1804dde38
1804ddc1e  mov     r9d, 0xa
1804ddc24  test    r8, r8
1804ddc27  je      0x1804ddc9f
1804ddc29  mov     ecx, dword ptr [r8]
1804ddc2c  xor     r13d, r13d
1804ddc2f  mov     r11, qword ptr [rbp - 0x160]
1804ddc36  mov     eax, ecx
1804ddc38  shr     eax, 0x1c
1804ddc3b  mov     dword ptr [rsp + 0x34], r13d
1804ddc40  cmp     al, 3
1804ddc42  jne     0x1804ddc88
1804ddc44  mov     rdx, qword ptr [r11]
1804ddc47  nop     word ptr [rax + rax]
1804ddc50  movzx   eax, word ptr [r8]
1804ddc54  lea     rcx, [rax + rax*2]
1804ddc58  mov     eax, dword ptr [rdx + rcx*8]
1804ddc5b  lea     r8, [rdx + rcx*8]
1804ddc5f  shr     eax, 0x1c
1804ddc62  cmp     al, 8
1804ddc64  je      0x1804ddc50
1804ddc66  mov     rdx, r8
1804ddc69  mov     rcx, r11
1804ddc6c  call    0x1804de010
1804ddc71  movsxd  r9, eax
1804ddc74  cmp     r9d, 0xa
1804ddc78  je      0x1804ddc9f
1804ddc7a  lea     rcx, [rip + 0x91227] ; rva 0x56eea8
1804ddc81  movzx   r8d, byte ptr [r9 + rcx]
1804ddc86  jmp     0x1804ddcbd
1804ddc88  bt      ecx, 0x17
1804ddc8c  jb      0x1804ddc9f
1804ddc8e  mov     rdx, r11
1804ddc91  lea     rcx, [rsp + 0x40]
1804ddc96  call    0x1804dde90
1804ddc9b  mov     esi, eax
1804ddc9d  jmp     0x1804ddd03
1804ddc9f  mov     r8d, 8
1804ddca5  mov     r13d, 1
1804ddcab  cmp     r9d, 0xa
1804ddcaf  jne     0x1804ddcbd
1804ddcb1  bsr     eax, r8d
1804ddcb5  lea     r9d, [rax*2 + 0x10]
1804ddcbd  xor     eax, eax
1804ddcbf  mov     dword ptr [rsp + 0x34], r13d
1804ddcc4  xor     esi, esi
1804ddcc6  lea     ecx, [rax + r8]
1804ddcca  cmp     ecx, r10d
1804ddccd  ja      0x1804ddcf3
1804ddccf  nop     
1804ddcd0  cmp     esi, 0x10
1804ddcd3  jae     0x1804ddd01
1804ddcd5  mov     ecx, esi
1804ddcd7  mov     edx, eax
1804ddcd9  add     rcx, rcx
1804ddcdc  inc     esi
1804ddcde  mov     dword ptr [rsp + rcx*8 + 0x40], eax
1804ddce2  add     eax, r8d
1804ddce5  mov     dword ptr [rsp + rcx*8 + 0x44], r9d
1804ddcea  lea     ecx, [rdx + r8*2]
1804ddcee  cmp     ecx, r10d
1804ddcf1  jbe     0x1804ddcd0
1804ddcf3  cmp     eax, r10d
1804ddcf6  jae     0x1804ddd03
1804ddcf8  shr     r8d, 1
1804ddcfb  sub     r9d, 2
1804ddcff  jmp     0x1804ddcc6
1804ddd01  xor     esi, esi
1804ddd03  test    esi, esi
1804ddd05  je      0x1804dde38
; fragment 0x4ddd0b..0x4dde36
1804ddd0b  mov     qword ptr [rsp + 0x160], r12
1804ddd13  xor     r14d, r14d
1804ddd16  mov     qword ptr [rsp + 0x158], r15
1804ddd1e  xor     r12d, r12d
1804ddd21  xor     r15d, r15d
1804ddd24  test    esi, esi
1804ddd26  je      0x1804dde21
1804ddd2c  mov     r13d, dword ptr [rsp + 0x30]
1804ddd31  mov     edi, r14d
1804ddd34  mov     rcx, rbp
1804ddd37  shl     rdi, 4
1804ddd3b  mov     edx, dword ptr [rsp + rdi + 0x40]
1804ddd3f  call    0x1804a6410
1804ddd44  mov     ebx, eax
1804ddd46  mov     word ptr [rbp + 0xbc], 0x2909
1804ddd4f  mov     eax, dword ptr [rsp + 0x38]
1804ddd53  mov     rcx, rbp
1804ddd56  mov     word ptr [rbp + 0xb8], ax
1804ddd5d  mov     word ptr [rbp + 0xba], bx
1804ddd64  call    0x1804d6ae0
1804ddd69  mov     ecx, 0x4600
1804ddd6e  mov     word ptr [rbp + 0xb8], ax
1804ddd75  or      cx, word ptr [rsp + rdi + 0x44]
1804ddd7a  mov     word ptr [rbp + 0xbc], cx
1804ddd81  xor     ecx, ecx
1804ddd83  mov     word ptr [rbp + 0xba], cx
1804ddd8a  mov     rcx, rbp
1804ddd8d  call    0x1804d6ae0
1804ddd92  inc     r14d
1804ddd95  mov     dword ptr [rsp + rdi + 0x4c], eax
1804ddd99  inc     r12d
1804ddd9c  mov     dword ptr [rsp + rdi + 0x48], ebx
1804ddda0  cmp     r12d, 4
1804ddda4  jae     0x1804dddab
1804ddda6  cmp     r14d, esi
1804ddda9  jb      0x1804ddd31
1804dddab  xor     r12d, r12d
1804dddae  cmp     r15d, r14d
1804dddb1  jae     0x1804dde13
1804dddb3  mov     ebx, r15d
1804dddb6  mov     rcx, rbp
1804dddb9  shl     rbx, 4
1804dddbd  mov     word ptr [rbp + 0xbc], 0x2909
1804dddc6  mov     word ptr [rbp + 0xb8], r13w
1804dddce  movzx   eax, word ptr [rsp + rbx + 0x48]
1804dddd3  mov     word ptr [rbp + 0xba], ax
1804dddda  call    0x1804d6ae0
1804ddddf  mov     ecx, 0x4e00
1804ddde4  mov     word ptr [rbp + 0xb8], ax
1804dddeb  or      cx, word ptr [rsp + rbx + 0x44]
1804dddf0  movzx   eax, word ptr [rsp + rbx + 0x4c]
1804dddf5  mov     word ptr [rbp + 0xbc], cx
1804dddfc  mov     rcx, rbp
1804dddff  mov     word ptr [rbp + 0xba], ax
1804dde06  call    0x1804d6ae0
1804dde0b  inc     r15d
1804dde0e  cmp     r15d, r14d
1804dde11  jb      0x1804dddb3
1804dde13  cmp     r14d, esi
1804dde16  jb      0x1804ddd31
1804dde1c  mov     r13d, dword ptr [rsp + 0x34]
1804dde21  mov     r15, qword ptr [rsp + 0x158]
1804dde29  mov     r12, qword ptr [rsp + 0x160]
1804dde31  test    r13d, r13d
1804dde34  je      0x1804dde6a
; fragment 0x4dde36..0x4dde8a
1804dde36  jmp     0x1804dde4f
1804dde38  mov     r9d, r14d
1804dde3b  mov     dword ptr [rsp + 0x20], ebx
1804dde3f  mov     r8d, edi
1804dde42  mov     edx, 0x63
1804dde47  mov     rcx, rbp
1804dde4a  call    0x1804a5e80
1804dde4f  xor     eax, eax
1804dde51  mov     dword ptr [rbp + 0xba], 0x5a000000
1804dde5b  mov     rcx, rbp
1804dde5e  mov     word ptr [rbp + 0xb8], ax
1804dde65  call    0x1804d6ae0
1804dde6a  mov     rcx, qword ptr [rsp + 0x140]
1804dde72  xor     rcx, rsp
1804dde75  call    0x1804eca80
1804dde7a  add     rsp, 0x168
1804dde81  pop     r14
1804dde83  pop     r13
1804dde85  pop     rdi
1804dde86  pop     rsi
1804dde87  pop     rbp
1804dde88  pop     rbx
1804dde89  ret     
