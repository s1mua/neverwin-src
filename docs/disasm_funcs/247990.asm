; rva start 0x247990 end 0x247d77 size 999 fragments 1
180247990  mov     qword ptr [rsp + 8], rbx
180247995  mov     qword ptr [rsp + 0x10], rsi
18024799a  push    rdi
18024799b  sub     rsp, 0x20
18024799f  xor     esi, esi
1802479a1  mov     rdi, rdx
1802479a4  mov     rbx, rcx
1802479a7  cmp     rcx, rdx
1802479aa  je      0x180247ac2
1802479b0  mov     rcx, qword ptr [rcx]
1802479b3  test    rcx, rcx
1802479b6  je      0x180247a17
1802479b8  mov     rax, qword ptr [rbx + 0x10]
1802479bc  movabs  rdx, 0xaaaaaaaaaaaaaaab
1802479c6  sub     rax, rcx
1802479c9  sar     rax, 2
1802479cd  imul    rax, rdx
1802479d1  lea     rax, [rax + rax*2]
1802479d5  lea     rdx, [rax*4]
1802479dd  cmp     rdx, 0x1000
1802479e4  jb      0x180247a01
1802479e6  mov     rax, qword ptr [rcx - 8]
1802479ea  sub     rcx, rax
1802479ed  sub     rcx, 8
1802479f1  cmp     rcx, 0x1f
1802479f5  ja      0x180247b81
1802479fb  add     rdx, 0x27
1802479ff  jmp     0x180247a04
180247a01  mov     rax, rcx
180247a04  mov     rcx, rax
180247a07  call    0x1804ece80
180247a0c  mov     qword ptr [rbx], rsi
180247a0f  mov     qword ptr [rbx + 8], rsi
180247a13  mov     qword ptr [rbx + 0x10], rsi
180247a17  mov     rax, qword ptr [rdi]
180247a1a  lea     rdx, [rdi + 0x18]
180247a1e  mov     qword ptr [rbx], rax
180247a21  lea     rcx, [rbx + 0x18]
180247a25  mov     rax, qword ptr [rdi + 8]
180247a29  mov     qword ptr [rbx + 8], rax
180247a2d  mov     rax, qword ptr [rdi + 0x10]
180247a31  mov     qword ptr [rbx + 0x10], rax
180247a35  mov     qword ptr [rdi], rsi
180247a38  mov     qword ptr [rdi + 8], rsi
180247a3c  mov     qword ptr [rdi + 0x10], rsi
180247a40  call    0x1800ccf00
180247a45  mov     rcx, qword ptr [rbx + 0x30]
180247a49  test    rcx, rcx
180247a4c  je      0x180247a9c
180247a4e  mov     rax, qword ptr [rbx + 0x40]
180247a52  sub     rax, rcx
180247a55  sar     rax, 3
180247a59  lea     rdx, [rax*8]
180247a61  cmp     rdx, 0x1000
180247a68  jb      0x180247a85
180247a6a  mov     rax, qword ptr [rcx - 8]
180247a6e  sub     rcx, rax
180247a71  sub     rcx, 8
180247a75  cmp     rcx, 0x1f
180247a79  ja      0x180247b81
180247a7f  add     rdx, 0x27
180247a83  jmp     0x180247a88
180247a85  mov     rax, rcx
180247a88  mov     rcx, rax
180247a8b  call    0x1804ece80
180247a90  mov     qword ptr [rbx + 0x30], rsi
180247a94  mov     qword ptr [rbx + 0x38], rsi
180247a98  mov     qword ptr [rbx + 0x40], rsi
180247a9c  mov     rax, qword ptr [rdi + 0x30]
180247aa0  mov     qword ptr [rbx + 0x30], rax
180247aa4  mov     rax, qword ptr [rdi + 0x38]
180247aa8  mov     qword ptr [rbx + 0x38], rax
180247aac  mov     rax, qword ptr [rdi + 0x40]
180247ab0  mov     qword ptr [rbx + 0x40], rax
180247ab4  mov     qword ptr [rdi + 0x30], rsi
180247ab8  mov     qword ptr [rdi + 0x38], rsi
180247abc  mov     qword ptr [rdi + 0x40], rsi
180247ac0  jmp     0x180247acf
180247ac2  add     rdx, 0x18
180247ac6  add     rcx, 0x18
180247aca  call    0x1800ccf00
180247acf  mov     rax, qword ptr [rdi + 0x48]
180247ad3  lea     rdx, [rdi + 0x60]
180247ad7  mov     qword ptr [rbx + 0x48], rax
180247adb  lea     rcx, [rbx + 0x60]
180247adf  mov     rax, qword ptr [rdi + 0x50]
180247ae3  mov     qword ptr [rbx + 0x50], rax
180247ae7  mov     eax, dword ptr [rdi + 0x58]
180247aea  mov     dword ptr [rbx + 0x58], eax
180247aed  call    0x18025be20
180247af2  movzx   eax, byte ptr [rdi + 0x78]
180247af6  mov     byte ptr [rbx + 0x78], al
180247af9  movzx   eax, byte ptr [rdi + 0x79]
180247afd  mov     byte ptr [rbx + 0x79], al
180247b00  movzx   eax, byte ptr [rdi + 0x7a]
180247b04  mov     byte ptr [rbx + 0x7a], al
180247b07  movzx   eax, byte ptr [rdi + 0x7b]
180247b0b  mov     byte ptr [rbx + 0x7b], al
180247b0e  movsd   xmm0, qword ptr [rdi + 0x7c]
180247b13  movsd   qword ptr [rbx + 0x7c], xmm0
180247b18  mov     eax, dword ptr [rdi + 0x84]
180247b1e  mov     dword ptr [rbx + 0x84], eax
180247b24  cmp     rbx, rdi
180247b27  je      0x180247be7
180247b2d  mov     rcx, qword ptr [rbx + 0x88]
180247b34  test    rcx, rcx
180247b37  je      0x180247ba8
180247b39  mov     rax, qword ptr [rbx + 0x98]
180247b40  movabs  rdx, 0x8e38e38e38e38e39
180247b4a  sub     rax, rcx
180247b4d  sar     rax, 2
180247b51  imul    rax, rdx
180247b55  lea     rax, [rax + rax*8]
180247b59  lea     rdx, [rax*4]
180247b61  cmp     rdx, 0x1000
180247b68  jb      0x180247b88
180247b6a  mov     rax, qword ptr [rcx - 8]
180247b6e  sub     rcx, rax
180247b71  sub     rcx, 8
180247b75  cmp     rcx, 0x1f
180247b79  ja      0x180247b81
180247b7b  add     rdx, 0x27
180247b7f  jmp     0x180247b8b
180247b81  mov     ecx, 5
180247b86  int     0x29
180247b88  mov     rax, rcx
180247b8b  mov     rcx, rax
180247b8e  call    0x1804ece80
180247b93  mov     qword ptr [rbx + 0x88], rsi
180247b9a  mov     qword ptr [rbx + 0x90], rsi
180247ba1  mov     qword ptr [rbx + 0x98], rsi
180247ba8  mov     rax, qword ptr [rdi + 0x88]
180247baf  mov     qword ptr [rbx + 0x88], rax
180247bb6  mov     rax, qword ptr [rdi + 0x90]
180247bbd  mov     qword ptr [rbx + 0x90], rax
180247bc4  mov     rax, qword ptr [rdi + 0x98]
180247bcb  mov     qword ptr [rbx + 0x98], rax
180247bd2  mov     qword ptr [rdi + 0x88], rsi
180247bd9  mov     qword ptr [rdi + 0x90], rsi
180247be0  mov     qword ptr [rdi + 0x98], rsi
180247be7  mov     eax, dword ptr [rdi + 0xa0]
180247bed  mov     rsi, qword ptr [rsp + 0x38]
180247bf2  mov     dword ptr [rbx + 0xa0], eax
180247bf8  movzx   eax, byte ptr [rdi + 0xa4]
180247bff  mov     byte ptr [rbx + 0xa4], al
180247c05  movzx   eax, byte ptr [rdi + 0xa5]
180247c0c  mov     byte ptr [rbx + 0xa5], al
180247c12  mov     eax, dword ptr [rdi + 0xa8]
180247c18  mov     dword ptr [rbx + 0xa8], eax
180247c1e  movsd   xmm0, qword ptr [rdi + 0xac]
180247c26  movsd   qword ptr [rbx + 0xac], xmm0
180247c2e  mov     eax, dword ptr [rdi + 0xb4]
180247c34  mov     dword ptr [rbx + 0xb4], eax
180247c3a  mov     eax, dword ptr [rdi + 0xb8]
180247c40  mov     dword ptr [rbx + 0xb8], eax
180247c46  movups  xmm0, xmmword ptr [rdi + 0xbc]
180247c4d  movups  xmmword ptr [rbx + 0xbc], xmm0
180247c54  movups  xmm1, xmmword ptr [rdi + 0xcc]
180247c5b  movups  xmmword ptr [rbx + 0xcc], xmm1
180247c62  movups  xmm0, xmmword ptr [rdi + 0xdc]
180247c69  movups  xmmword ptr [rbx + 0xdc], xmm0
180247c70  movups  xmm1, xmmword ptr [rdi + 0xec]
180247c77  movups  xmmword ptr [rbx + 0xec], xmm1
180247c7e  movups  xmm0, xmmword ptr [rdi + 0xfc]
180247c85  movups  xmmword ptr [rbx + 0xfc], xmm0
180247c8c  movups  xmm1, xmmword ptr [rdi + 0x10c]
180247c93  movups  xmmword ptr [rbx + 0x10c], xmm1
180247c9a  movups  xmm0, xmmword ptr [rdi + 0x118]
180247ca1  movups  xmmword ptr [rbx + 0x118], xmm0
180247ca8  mov     eax, dword ptr [rdi + 0x128]
180247cae  mov     dword ptr [rbx + 0x128], eax
180247cb4  movups  xmm0, xmmword ptr [rdi + 0x12c]
180247cbb  movups  xmmword ptr [rbx + 0x12c], xmm0
180247cc2  movups  xmm1, xmmword ptr [rdi + 0x13c]
180247cc9  movups  xmmword ptr [rbx + 0x13c], xmm1
180247cd0  movups  xmm0, xmmword ptr [rdi + 0x14c]
180247cd7  movups  xmmword ptr [rbx + 0x14c], xmm0
180247cde  mov     eax, dword ptr [rdi + 0x15c]
180247ce4  mov     dword ptr [rbx + 0x15c], eax
180247cea  movzx   eax, byte ptr [rdi + 0x160]
180247cf1  mov     byte ptr [rbx + 0x160], al
180247cf7  mov     rax, qword ptr [rdi + 0x168]
180247cfe  mov     qword ptr [rbx + 0x168], rax
180247d05  mov     eax, dword ptr [rdi + 0x170]
180247d0b  mov     dword ptr [rbx + 0x170], eax
180247d11  mov     eax, dword ptr [rdi + 0x174]
180247d17  mov     dword ptr [rbx + 0x174], eax
180247d1d  movsd   xmm0, qword ptr [rdi + 0x178]
180247d25  movsd   qword ptr [rbx + 0x178], xmm0
180247d2d  mov     eax, dword ptr [rdi + 0x180]
180247d33  mov     dword ptr [rbx + 0x180], eax
180247d39  mov     eax, dword ptr [rdi + 0x184]
180247d3f  mov     dword ptr [rbx + 0x184], eax
180247d45  mov     eax, dword ptr [rdi + 0x188]
180247d4b  mov     dword ptr [rbx + 0x188], eax
180247d51  mov     eax, dword ptr [rdi + 0x18c]
180247d57  mov     dword ptr [rbx + 0x18c], eax
180247d5d  mov     eax, dword ptr [rdi + 0x190]
180247d63  mov     dword ptr [rbx + 0x190], eax
180247d69  mov     rax, rbx
180247d6c  mov     rbx, qword ptr [rsp + 0x30]
180247d71  add     rsp, 0x20
180247d75  pop     rdi
180247d76  ret     
