; rva start 0x287100 end 0x2873dc size 732 fragments 5
; fragment 0x287100..0x287132
180287100  mov     r11, rsp
180287103  push    rbp
180287104  push    rsi
180287105  lea     rbp, [r11 - 0x5f]
180287109  sub     rsp, 0xd8
180287110  mov     rax, qword ptr [rip + 0x6923e9] ; rva 0x919500
180287117  xor     rax, rsp
18028711a  mov     qword ptr [rbp + 0x27], rax
18028711e  mov     qword ptr [rbp - 0x51], rdx
180287122  mov     rsi, rcx
180287125  mov     qword ptr [rbp - 0x61], rcx
180287129  cmp     rcx, rdx
18028712c  je      0x1802873d7
; fragment 0x287132..0x287147
180287132  mov     qword ptr [r11 - 0x28], r15
180287136  lea     r15, [rcx + 0x70]
18028713a  mov     qword ptr [rbp - 0x59], r15
18028713e  cmp     r15, rdx
180287141  je      0x1802873b6
; fragment 0x287147..0x2873b6
180287147  mov     qword ptr [r11 + 0x10], rbx
18028714b  xor     ecx, ecx
18028714d  mov     qword ptr [r11 + 0x18], rdi
180287151  mov     qword ptr [r11 + 0x20], r12
180287155  mov     qword ptr [r11 - 0x18], r13
180287159  mov     qword ptr [r11 - 0x20], r14
18028715d  nop     dword ptr [rax]
180287160  mov     r14d, dword ptr [r15]
180287163  xorps   xmm0, xmm0
180287166  mov     rax, qword ptr [r15 + 8]
18028716a  movsd   xmm1, qword ptr [r15 + 0x20]
180287170  movups  xmmword ptr [rbp - 0x41], xmm0
180287174  mov     qword ptr [rbp - 0x41], rax
180287178  movups  xmm0, xmmword ptr [r15 + 0x10]
18028717d  mov     byte ptr [r15 + 8], 0
180287182  movsd   qword ptr [rbp - 0x29], xmm1
180287187  movaps  xmmword ptr [rbp - 0x39], xmm0
18028718b  xorps   xmm0, xmm0
18028718e  mov     dword ptr [rbp - 0x69], r14d
180287192  mov     dword ptr [rbp - 0x49], r14d
180287196  mov     qword ptr [r15 + 0x18], rcx
18028719a  mov     qword ptr [r15 + 0x20], 0xf
1802871a2  mov     rax, qword ptr [r15 + 0x28]
1802871a6  movsd   xmm1, qword ptr [r15 + 0x40]
1802871ac  movups  xmmword ptr [rbp - 0x21], xmm0
1802871b0  mov     qword ptr [rbp - 0x21], rax
1802871b4  movups  xmm0, xmmword ptr [r15 + 0x30]
1802871b9  mov     byte ptr [r15 + 0x28], 0
1802871be  movsd   qword ptr [rbp - 9], xmm1
1802871c3  movaps  xmmword ptr [rbp - 0x19], xmm0
1802871c7  xorps   xmm0, xmm0
1802871ca  mov     qword ptr [r15 + 0x38], rcx
1802871ce  mov     qword ptr [r15 + 0x40], 0xf
1802871d6  mov     rax, qword ptr [r15 + 0x48]
1802871da  movsd   xmm1, qword ptr [r15 + 0x60]
1802871e0  movups  xmmword ptr [rbp - 1], xmm0
1802871e4  mov     qword ptr [rbp - 1], rax
1802871e8  movups  xmm0, xmmword ptr [r15 + 0x50]
1802871ed  mov     byte ptr [r15 + 0x48], 0
1802871f2  movsd   qword ptr [rbp + 0x17], xmm1
1802871f7  movaps  xmmword ptr [rbp + 7], xmm0
1802871fb  mov     qword ptr [r15 + 0x58], rcx
1802871ff  mov     qword ptr [r15 + 0x60], 0xf
180287207  mov     eax, dword ptr [r15 + 0x68]
18028720b  mov     dword ptr [rbp + 0x1f], eax
18028720e  mov     eax, dword ptr [r15 + 0x6c]
180287212  mov     dword ptr [rbp + 0x23], eax
180287215  cmp     r14d, dword ptr [rsi]
180287218  jle     0x1802872ce
18028721e  lea     r13, [r15 + 0x70]
180287222  mov     r12, r15
180287225  cmp     r15, rsi
180287228  je      0x180287293
18028722a  mov     r15, qword ptr [rbp - 0x61]
18028722e  nop     
180287230  mov     eax, dword ptr [r12 - 0x70]
180287235  mov     r14, r12
180287238  mov     rbx, r13
18028723b  mov     dword ptr [r13 - 0x70], eax
18028723f  mov     rdi, r12
180287242  mov     rsi, r13
180287245  sub     r12, 0x70
180287249  sub     r13, 0x70
18028724d  lea     rdx, [r14 - 0x68]
180287251  lea     rcx, [rbx - 0x68]
180287255  call    0x18002ba60
18028725a  lea     rdx, [r14 - 0x48]
18028725e  lea     rcx, [rbx - 0x48]
180287262  call    0x18002ba60
180287267  lea     rdx, [r14 - 0x28]
18028726b  lea     rcx, [rbx - 0x28]
18028726f  call    0x18002ba60
180287274  mov     eax, dword ptr [r14 - 8]
180287278  mov     dword ptr [rsi - 8], eax
18028727b  mov     eax, dword ptr [r14 - 4]
18028727f  mov     dword ptr [rsi - 4], eax
180287282  cmp     r12, r15
180287285  jne     0x180287230
180287287  mov     r15, qword ptr [rbp - 0x59]
18028728b  mov     rsi, qword ptr [rbp - 0x61]
18028728f  mov     r14d, dword ptr [rbp - 0x69]
180287293  lea     rdx, [rbp - 0x41]
180287297  mov     dword ptr [rsi], r14d
18028729a  lea     rcx, [rsi + 8]
18028729e  call    0x18002ba60
1802872a3  lea     rdx, [rbp - 0x21]
1802872a7  lea     rcx, [rsi + 0x28]
1802872ab  call    0x18002ba60
1802872b0  lea     rdx, [rbp - 1]
1802872b4  lea     rcx, [rsi + 0x48]
1802872b8  call    0x18002ba60
1802872bd  mov     eax, dword ptr [rbp + 0x1f]
1802872c0  mov     dword ptr [rsi + 0x68], eax
1802872c3  mov     eax, dword ptr [rbp + 0x23]
1802872c6  mov     dword ptr [rsi + 0x6c], eax
1802872c9  jmp     0x180287359
1802872ce  lea     rbx, [r15 - 0x70]
1802872d2  mov     rdi, r15
1802872d5  cmp     r14d, dword ptr [rbx]
1802872d8  jle     0x180287323
1802872da  nop     word ptr [rax + rax]
1802872e0  mov     eax, dword ptr [rbx]
1802872e2  lea     rdx, [rbx + 8]
1802872e6  lea     rcx, [rdi + 8]
1802872ea  mov     dword ptr [rdi], eax
1802872ec  call    0x18002ba60
1802872f1  lea     rdx, [rbx + 0x28]
1802872f5  lea     rcx, [rdi + 0x28]
1802872f9  call    0x18002ba60
1802872fe  lea     rdx, [rbx + 0x48]
180287302  lea     rcx, [rdi + 0x48]
180287306  call    0x18002ba60
18028730b  mov     eax, dword ptr [rbx + 0x68]
18028730e  mov     dword ptr [rdi + 0x68], eax
180287311  mov     eax, dword ptr [rbx + 0x6c]
180287314  mov     dword ptr [rdi + 0x6c], eax
180287317  mov     rdi, rbx
18028731a  sub     rbx, 0x70
18028731e  cmp     r14d, dword ptr [rbx]
180287321  jg      0x1802872e0
180287323  lea     rcx, [rdi + 8]
180287327  mov     dword ptr [rdi], r14d
18028732a  lea     rdx, [rbp - 0x41]
18028732e  call    0x18002ba60
180287333  lea     rcx, [rdi + 0x28]
180287337  lea     rdx, [rbp - 0x21]
18028733b  call    0x18002ba60
180287340  lea     rcx, [rdi + 0x48]
180287344  lea     rdx, [rbp - 1]
180287348  call    0x18002ba60
18028734d  mov     eax, dword ptr [rbp + 0x1f]
180287350  mov     dword ptr [rdi + 0x68], eax
180287353  mov     eax, dword ptr [rbp + 0x23]
180287356  mov     dword ptr [rdi + 0x6c], eax
180287359  lea     rcx, [rbp - 1]
18028735d  call    0x18000f890
180287362  lea     rcx, [rbp - 0x21]
180287366  call    0x18000f890
18028736b  lea     rcx, [rbp - 0x41]
18028736f  call    0x18000f890
180287374  mov     rdx, qword ptr [rbp - 0x51]
180287378  add     r15, 0x70
18028737c  mov     qword ptr [rbp - 0x59], r15
180287380  mov     ecx, 0
180287385  cmp     r15, rdx
180287388  jne     0x180287160
18028738e  mov     r14, qword ptr [rsp + 0xc8]
180287396  mov     r13, qword ptr [rsp + 0xd0]
18028739e  mov     r12, qword ptr [rsp + 0x108]
1802873a6  mov     rdi, qword ptr [rsp + 0x100]
1802873ae  mov     rbx, qword ptr [rsp + 0xf8]
; fragment 0x2873b6..0x2873c1
1802873b6  mov     r15, qword ptr [rsp + 0xc0]
1802873be  mov     rax, rdx
; fragment 0x2873c1..0x2873dc
1802873c1  mov     rcx, qword ptr [rbp + 0x27]
1802873c5  xor     rcx, rsp
1802873c8  call    0x1804eca80
1802873cd  add     rsp, 0xd8
1802873d4  pop     rsi
1802873d5  pop     rbp
1802873d6  ret     
1802873d7  mov     rax, rdx
1802873da  jmp     0x1802873c1
