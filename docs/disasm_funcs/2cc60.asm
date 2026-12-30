; rva start 0x2cc60 end 0x2d3d6 size 1910 fragments 7
; fragment 0x2cc60..0x2ce35
18002cc60  push    rbx
18002cc62  push    r13
18002cc64  push    r14
18002cc66  sub     rsp, 0x90
18002cc6d  mov     r14, rcx
18002cc70  call    0x18002bf40
18002cc75  cmp     byte ptr [rip + 0xc97924], 0
18002cc7c  jne     0x18002ccda
18002cc7e  cmp     qword ptr [rip + 0x10dbd6a], 0
18002cc86  je      0x18002ccda
18002cc88  lea     rdx, [rip + 0x6a7399] ; rva 0x6d4028
18002cc8f  mov     byte ptr [rip + 0xc9790a], 1
18002cc96  lea     rcx, [rip + 0x6a739b] ; rva 0x6d4038
18002cc9d  call    0x18038eaf0
18002cca2  lea     rdx, [rip + 0x6a73a7] ; rva 0x6d4050
18002cca9  mov     dword ptr [rip + 0xc978f5], eax
18002ccaf  lea     rcx, [rip + 0x6a73b2] ; rva 0x6d4068
18002ccb6  call    0x18038eaf0
18002ccbb  lea     rdx, [rip + 0x55f3b6] ; rva 0x58c078
18002ccc2  mov     dword ptr [rip + 0xc978e0], eax
18002ccc8  lea     rcx, [rip + 0x55f3c1] ; rva 0x58c090
18002cccf  call    0x18038eaf0
18002ccd4  mov     dword ptr [rip + 0xc978d2], eax
18002ccda  movzx   ebx, byte ptr [rip + 0x9305ec] ; rva 0x95d2cd
18002cce1  movzx   r13d, byte ptr [rip + 0x9305e3] ; rva 0x95d2cc
18002cce9  mov     byte ptr [rsp + 0xb0], bl
18002ccf0  mov     dword ptr [rip + 0xc978ee], 0
18002ccfa  call    0x180266660
18002ccff  test    rax, rax
18002cd02  je      0x18002cd39
18002cd04  mov     ecx, dword ptr [rip + 0xc978a2] ; rva 0xcc45ac
18002cd0a  test    ecx, ecx
18002cd0c  je      0x18002cd39
18002cd0e  add     rcx, rax
18002cd11  call    0x18000f3d0
18002cd16  ucomiss xmm0, dword ptr [rip + 0x9358eb] ; rva 0x962608
18002cd1d  jp      0x18002cd21
18002cd1f  je      0x18002cd39
18002cd21  movss   dword ptr [rip + 0x9358df], xmm0
18002cd29  mov     byte ptr [rip + 0xc7412a], 1
18002cd30  mov     byte ptr [rip + 0xc74122], 1
18002cd37  jmp     0x18002cd42
18002cd39  cmp     byte ptr [rip + 0xc7411b], 0
18002cd40  jne     0x18002cdc1
18002cd42  movdqa  xmm0, xmmword ptr [rip + 0x8811a6] ; rva 0x8adef0
18002cd4a  movaps  xmmword ptr [rip + 0xc9789f], xmm0
18002cd51  movaps  xmmword ptr [rip + 0xc978a8], xmm0
18002cd58  movaps  xmmword ptr [rip + 0xc978b1], xmm0
18002cd5f  movaps  xmmword ptr [rip + 0xc978ba], xmm0
18002cd66  movaps  xmmword ptr [rip + 0xc978c3], xmm0
18002cd6d  movaps  xmmword ptr [rip + 0xc978cc], xmm0
18002cd74  movaps  xmmword ptr [rip + 0xc978d5], xmm0
18002cd7b  movaps  xmmword ptr [rip + 0xc978de], xmm0
18002cd82  movaps  xmmword ptr [rip + 0xc978e7], xmm0
18002cd89  movaps  xmmword ptr [rip + 0xc978f0], xmm0
18002cd90  movaps  xmmword ptr [rip + 0xc978f9], xmm0
18002cd97  movaps  xmmword ptr [rip + 0xc97902], xmm0
18002cd9e  movaps  xmmword ptr [rip + 0xc9790b], xmm0
18002cda5  movaps  xmmword ptr [rip + 0xc97914], xmm0
18002cdac  movaps  xmmword ptr [rip + 0xc9791d], xmm0
18002cdb3  movaps  xmmword ptr [rip + 0xc97926], xmm0
18002cdba  mov     byte ptr [rip + 0xc7409a], 1
18002cdc1  cmp     byte ptr [rip + 0xca453c], 0
18002cdc8  je      0x18002cdd3
18002cdca  mov     rax, qword ptr [rip + 0x10dbc27] ; rva 0x11089f8
18002cdd1  jmp     0x18002ce0a
18002cdd3  lea     rcx, [rsp + 0xb8]
18002cddb  call    0x1803a0b60
18002cde0  mov     rax, qword ptr [rsp + 0xb8]
18002cde8  lea     rcx, [rsp + 0xb8]
18002cdf0  mov     qword ptr [rip + 0x10dbc09], rax
18002cdf7  call    0x1803a0c50
18002cdfc  mov     qword ptr [rip + 0x10dbbf5], rax
18002ce03  mov     byte ptr [rip + 0xca44fa], 1
18002ce0a  test    rax, rax
18002ce0d  je      0x18002d3c9
18002ce13  movzx   ecx, r13b
18002ce17  or      cl, bl
18002ce19  jne     0x18002ce2f
18002ce1b  cmp     byte ptr [rip + 0xc74038], cl
18002ce21  jne     0x18002ce2f
18002ce23  cmp     byte ptr [rip + 0xc74031], cl
18002ce29  je      0x18002d3c9
18002ce2f  mov     ecx, dword ptr [rip + 0x934b33] ; rva 0x961968
; fragment 0x2ce35..0x2ce46
18002ce35  mov     qword ptr [rsp + 0x70], r12
18002ce3a  add     rcx, rax
18002ce3d  mov     qword ptr [rsp + 0x68], r15
18002ce42  lea     r15, [r14 - 0x20]
; fragment 0x2ce46..0x2cf4f
18002ce46  movaps  xmmword ptr [rsp + 0x40], xmm7
18002ce4b  call    0x18000f3a0
18002ce50  movabs  r12, 0x7ffffffefffe
18002ce5a  test    rax, rax
18002ce5d  jne     0x18002ce63
18002ce5f  xor     ecx, ecx
18002ce61  jmp     0x18002ceb2
18002ce63  mov     ecx, dword ptr [rip + 0x934b03] ; rva 0x96196c
18002ce69  add     rcx, rax
18002ce6c  call    0x18000f3a0
18002ce71  test    rax, rax
18002ce74  jne     0x18002ce7a
18002ce76  xor     ecx, ecx
18002ce78  jmp     0x18002ceb2
18002ce7a  mov     ecx, dword ptr [rip + 0x934af0] ; rva 0x961970
18002ce80  add     rcx, rax
18002ce83  call    0x18000f3a0
18002ce88  test    rax, rax
18002ce8b  jne     0x18002ce91
18002ce8d  xor     ecx, ecx
18002ce8f  jmp     0x18002ceb2
18002ce91  mov     ecx, dword ptr [rip + 0x934add] ; rva 0x961974
18002ce97  add     rcx, rax
18002ce9a  call    0x18000f3a0
18002ce9f  mov     rcx, rax
18002cea2  lea     rdx, [rax - 0x10000]
18002cea9  xor     eax, eax
18002ceab  cmp     rdx, r12
18002ceae  cmova   rcx, rax
18002ceb2  cmp     byte ptr [rip + 0x9228a7], 0
18002ceb9  movss   xmm7, dword ptr [rip + 0x87f48b] ; rva 0x8ac34c
18002cec1  movaps  xmmword ptr [rsp + 0x30], xmm8
18002cec7  je      0x18002cee4
18002cec9  test    rcx, rcx
18002cecc  je      0x18002cee4
18002cece  lea     rdx, [rip + 0x6a71a3] ; rva 0x6d4078
18002ced5  call    0x180540d40
18002ceda  test    eax, eax
18002cedc  je      0x18002cee4
18002cede  movaps  xmm8, xmm7
18002cee2  jmp     0x18002ceed
18002cee4  movss   xmm8, dword ptr [rip + 0x87f367] ; rva 0x8ac254
18002ceed  mov     qword ptr [rsp + 0x88], rbp
18002cef5  mov     qword ptr [rsp + 0x80], rsi
18002cefd  mov     qword ptr [rsp + 0x78], rdi
18002cf02  call    0x1800305a0
18002cf07  mov     qword ptr [rsp + 0xc8], rax
18002cf0f  test    r13b, r13b
18002cf12  jne     0x18002cf21
18002cf14  cmp     byte ptr [rip + 0xc73f3e], r13b
18002cf1b  je      0x18002d21c
18002cf21  lea     rcx, [r14 + 0x3c8]
18002cf28  call    0x180011200
18002cf2d  mov     r12d, eax
18002cf30  mov     eax, 0x3f
18002cf35  cmp     r12d, eax
18002cf38  cmovg   r12d, eax
18002cf3c  xor     ebp, ebp
18002cf3e  mov     dword ptr [rsp + 0xb8], r12d
18002cf46  test    r12d, r12d
18002cf49  js      0x18002d20b
; fragment 0x2cf4f..0x2d20b
18002cf4f  movaps  xmmword ptr [rsp + 0x50], xmm6
18002cf54  nop     dword ptr [rax]
18002cf58  nop     dword ptr [rax + rax]
18002cf60  movsxd  rsi, ebp
18002cf63  lea     rbx, [rsi + rsi*2]
18002cf67  shl     rbx, 7
18002cf6b  lea     rdi, [rbx + r14]
18002cf6f  lea     rcx, [rdi + 0x3e0]
18002cf76  call    0x18000f3a0
18002cf7b  mov     r15, rax
18002cf7e  test    rax, rax
18002cf81  je      0x18002d1ef
18002cf87  lea     rcx, [r14 + 0x55c]
18002cf8e  add     rcx, rbx
18002cf91  call    0x180011220
18002cf96  test    al, 1
18002cf98  je      0x18002d1ef
18002cf9e  lea     ebx, [rbp + 1]
18002cfa1  test    ebx, ebx
18002cfa3  js      0x18002d1ef
18002cfa9  mov     rcx, qword ptr [rip + 0x934a20] ; rva 0x9619d0
18002cfb0  call    0x18000f3a0
18002cfb5  test    rax, rax
18002cfb8  je      0x18002d1ef
18002cfbe  mov     ecx, dword ptr [rip + 0x93497c] ; rva 0x961940
18002cfc4  mov     edx, ebx
18002cfc6  sar     edx, 9
18002cfc9  imul    edx, dword ptr [rip + 0x934974] ; rva 0x961944
18002cfd0  add     rax, rdx
18002cfd3  add     rcx, rax
18002cfd6  call    0x18000f3a0
18002cfdb  lea     rcx, [rax - 0x10000]
18002cfe2  cmp     rcx, -0x10002
18002cfe9  ja      0x18002d1ef
18002cfef  and     ebx, 0x1ff
18002cff5  imul    ebx, dword ptr [rip + 0x93494c] ; rva 0x961948
18002cffc  mov     ecx, ebx
18002cffe  add     rcx, rax
18002d001  call    0x18000f3a0
18002d006  mov     rbx, rax
18002d009  lea     rcx, [rax - 0x10000]
18002d010  cmp     rcx, -0x10002
18002d017  ja      0x18002d1ef
18002d01d  mov     ecx, dword ptr [rip + 0x934945] ; rva 0x961968
18002d023  add     rcx, rax
18002d026  call    0x18000f3a0
18002d02b  test    rax, rax
18002d02e  jne     0x18002d034
18002d030  xor     ecx, ecx
18002d032  jmp     0x18002d08d
18002d034  mov     ecx, dword ptr [rip + 0x934932] ; rva 0x96196c
18002d03a  add     rcx, rax
18002d03d  call    0x18000f3a0
18002d042  test    rax, rax
18002d045  jne     0x18002d04b
18002d047  xor     ecx, ecx
18002d049  jmp     0x18002d08d
18002d04b  mov     ecx, dword ptr [rip + 0x93491f] ; rva 0x961970
18002d051  add     rcx, rax
18002d054  call    0x18000f3a0
18002d059  test    rax, rax
18002d05c  jne     0x18002d062
18002d05e  xor     ecx, ecx
18002d060  jmp     0x18002d08d
18002d062  mov     ecx, dword ptr [rip + 0x93490c] ; rva 0x961974
18002d068  add     rcx, rax
18002d06b  call    0x18000f3a0
18002d070  mov     rcx, rax
18002d073  movabs  r8, 0x7ffffffefffe
18002d07d  lea     rdx, [rax - 0x10000]
18002d084  xor     eax, eax
18002d086  cmp     rdx, r8
18002d089  cmova   rcx, rax
18002d08d  test    rcx, rcx
18002d090  je      0x18002d1ef
18002d096  lea     rdx, [rip + 0x6a6e33] ; rva 0x6d3ed0
18002d09d  call    0x180540d40
18002d0a2  test    eax, eax
18002d0a4  jne     0x18002d1ef
18002d0aa  mov     eax, dword ptr [rip + 0xc7394c] ; rva 0xca09fc
18002d0b0  test    eax, eax
18002d0b2  je      0x18002d1ef
18002d0b8  lea     rcx, [rbx + rax]
18002d0bc  call    0x180011200
18002d0c1  mov     edx, eax
18002d0c3  lea     rcx, [rsp + 0x20]
18002d0c8  call    0x1803a0940
18002d0cd  mov     rbx, qword ptr [rax]
18002d0d0  test    rbx, rbx
18002d0d3  je      0x18002d1ef
18002d0d9  lea     rcx, [rsp + 0xc0]
18002d0e1  mov     qword ptr [rsp + 0xc0], rbx
18002d0e9  call    0x1803a0710
18002d0ee  test    rax, rax
18002d0f1  je      0x18002d1ef
18002d0f7  lea     rdx, [rip + 0x6a5512] ; rva 0x6d2610
18002d0fe  mov     rcx, rax
18002d101  call    0x180540d40
18002d106  test    eax, eax
18002d108  jne     0x18002d1ef
18002d10e  movaps  xmm6, xmm7
18002d111  test    r13b, r13b
18002d114  je      0x18002d16c
18002d116  mov     rax, qword ptr [rsp + 0xc8]
18002d11e  test    rax, rax
18002d121  je      0x18002d132
18002d123  mov     rdx, rax
18002d126  mov     rcx, rbx
18002d129  call    0x1800307b0
18002d12e  test    al, al
18002d130  jne     0x18002d16c
18002d132  mov     ecx, dword ptr [rip + 0xc738ec] ; rva 0xca0a24
18002d138  test    ecx, ecx
18002d13a  je      0x18002d16c
18002d13c  mov     eax, dword ptr [rip + 0xc97462] ; rva 0xcc45a4
18002d142  test    eax, eax
18002d144  je      0x18002d16c
18002d146  add     rax, rbx
18002d149  add     rcx, rax
18002d14c  call    0x180011220
18002d151  test    al, al
18002d153  jne     0x18002d16c
18002d155  lea     r8, [rdi + 0x3e0]
18002d15c  mov     rdx, rbx
18002d15f  lea     rcx, [r14 - 0x20]
18002d163  call    0x18002cb10
18002d168  movaps  xmm6, xmm8
18002d16c  lea     rcx, [r15 + 8]
18002d170  call    0x18000f3a0
18002d175  mov     rdi, rax
18002d178  test    rax, rax
18002d17b  je      0x18002d1ef
18002d17d  lea     rax, [rip - 0x2d184] ; rva 0x0
18002d184  cmp     rdi, qword ptr [rax + rsi*8 + 0xcc4720]
18002d18c  je      0x18002d1a1
18002d18e  mov     qword ptr [rax + rsi*8 + 0xcc4720], rdi
18002d196  mov     dword ptr [rax + rsi*4 + 0xcc45f0], 0xbf800000
18002d1a1  ucomiss xmm6, dword ptr [rax + rsi*4 + 0xcc45f0]
18002d1a9  jp      0x18002d1ad
18002d1ab  je      0x18002d1ef
18002d1ad  movss   dword ptr [rax + rsi*4 + 0xcc45f0], xmm6
18002d1b6  lea     rbx, [rip + 0x567073] ; rva 0x594230
18002d1bd  lea     r12, [rip + 0x56708c] ; rva 0x594250
18002d1c4  nop     dword ptr [rax]
18002d1c8  nop     dword ptr [rax + rax]
18002d1d0  mov     rdx, qword ptr [rbx]
18002d1d3  movaps  xmm2, xmm6
18002d1d6  mov     rcx, rdi
18002d1d9  call    0x18002cac0
18002d1de  add     rbx, 8
18002d1e2  cmp     rbx, r12
18002d1e5  jne     0x18002d1d0
18002d1e7  mov     r12d, dword ptr [rsp + 0xb8]
18002d1ef  inc     ebp
18002d1f1  cmp     ebp, r12d
18002d1f4  jle     0x18002cf60
18002d1fa  movaps  xmm6, xmmword ptr [rsp + 0x50]
18002d1ff  lea     r15, [r14 - 0x20]
18002d203  movzx   ebx, byte ptr [rsp + 0xb0]
; fragment 0x2d20b..0x2d22f
18002d20b  mov     byte ptr [rip + 0xc73c47], r13b
18002d212  movabs  r12, 0x7ffffffefffe
18002d21c  movaps  xmm8, xmmword ptr [rsp + 0x30]
18002d222  movaps  xmm7, xmmword ptr [rsp + 0x40]
18002d227  test    bl, bl
18002d229  je      0x18002d3a4
; fragment 0x2d22f..0x2d3c9
18002d22f  cmp     dword ptr [rip + 0xc97372], 0
18002d236  je      0x18002d3a4
18002d23c  cmp     dword ptr [rip + 0xc97361], 0
18002d243  je      0x18002d3a4
18002d249  lea     rcx, [r14 + 0x3cc]
18002d250  call    0x180011200
18002d255  mov     ebp, eax
18002d257  mov     eax, 0xb
18002d25c  cmp     ebp, eax
18002d25e  cmovg   ebp, eax
18002d261  xor     edi, edi
18002d263  test    ebp, ebp
18002d265  js      0x18002d3a4
18002d26b  nop     dword ptr [rax + rax]
18002d270  movsxd  rcx, edi
18002d273  lea     rbx, [rcx + rcx*2]
18002d277  shl     rbx, 7
18002d27b  lea     rsi, [rbx + r14]
18002d27f  lea     rcx, [rsi + 0x63e0]
18002d286  call    0x18000f3a0
18002d28b  test    rax, rax
18002d28e  je      0x18002d392
18002d294  lea     rcx, [r14 + 0x655c]
18002d29b  add     rcx, rbx
18002d29e  call    0x180011220
18002d2a3  test    al, 1
18002d2a5  je      0x18002d392
18002d2ab  lea     rcx, [r14 + 0x6538]
18002d2b2  add     rcx, rbx
18002d2b5  call    0x180011200
18002d2ba  mov     ecx, eax
18002d2bc  shr     ecx, 1
18002d2be  cmp     ecx, 0x7fffffff
18002d2c4  je      0x18002d392
18002d2ca  mov     edx, eax
18002d2cc  lea     rcx, [rsp + 0xb8]
18002d2d4  call    0x1803a0940
18002d2d9  mov     rbx, qword ptr [rsp + 0xb8]
18002d2e1  test    rbx, rbx
18002d2e4  je      0x18002d392
18002d2ea  mov     ecx, dword ptr [rip + 0x934678] ; rva 0x961968
18002d2f0  add     rcx, rbx
18002d2f3  call    0x18000f3a0
18002d2f8  test    rax, rax
18002d2fb  jne     0x18002d301
18002d2fd  xor     ecx, ecx
18002d2ff  jmp     0x18002d350
18002d301  mov     ecx, dword ptr [rip + 0x934665] ; rva 0x96196c
18002d307  add     rcx, rax
18002d30a  call    0x18000f3a0
18002d30f  test    rax, rax
18002d312  jne     0x18002d318
18002d314  xor     ecx, ecx
18002d316  jmp     0x18002d350
18002d318  mov     ecx, dword ptr [rip + 0x934652] ; rva 0x961970
18002d31e  add     rcx, rax
18002d321  call    0x18000f3a0
18002d326  test    rax, rax
18002d329  jne     0x18002d32f
18002d32b  xor     ecx, ecx
18002d32d  jmp     0x18002d350
18002d32f  mov     ecx, dword ptr [rip + 0x93463f] ; rva 0x961974
18002d335  add     rcx, rax
18002d338  call    0x18000f3a0
18002d33d  mov     rcx, rax
18002d340  lea     rdx, [rax - 0x10000]
18002d347  xor     eax, eax
18002d349  cmp     rdx, r12
18002d34c  cmova   rcx, rax
18002d350  test    rcx, rcx
18002d353  je      0x18002d392
18002d355  lea     rdx, [rip + 0x6a6d0c] ; rva 0x6d4068
18002d35c  call    0x180540d40
18002d361  test    eax, eax
18002d363  jne     0x18002d392
18002d365  mov     eax, dword ptr [rip + 0xc9723d] ; rva 0xcc45a8
18002d36b  mov     ecx, dword ptr [rip + 0xc97233] ; rva 0xcc45a4
18002d371  add     rax, rbx
18002d374  add     rcx, rax
18002d377  call    0x180011220
18002d37c  test    al, al
18002d37e  jne     0x18002d392
18002d380  lea     r8, [rsi + 0x63e0]
18002d387  mov     rdx, rbx
18002d38a  mov     rcx, r15
18002d38d  call    0x18002cb10
18002d392  inc     edi
18002d394  cmp     edi, ebp
18002d396  jle     0x18002d270
18002d39c  movzx   ebx, byte ptr [rsp + 0xb0]
18002d3a4  mov     r15, qword ptr [rsp + 0x68]
18002d3a9  mov     r12, qword ptr [rsp + 0x70]
18002d3ae  mov     rdi, qword ptr [rsp + 0x78]
18002d3b3  mov     rsi, qword ptr [rsp + 0x80]
18002d3bb  mov     rbp, qword ptr [rsp + 0x88]
18002d3c3  mov     byte ptr [rip + 0xc73a91], bl
; fragment 0x2d3c9..0x2d3d6
18002d3c9  add     rsp, 0x90
18002d3d0  pop     r14
18002d3d2  pop     r13
18002d3d4  pop     rbx
18002d3d5  ret     
