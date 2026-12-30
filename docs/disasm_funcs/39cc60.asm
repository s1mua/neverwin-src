; rva start 0x39cc60 end 0x39d003 size 931 fragments 3
; fragment 0x39cc60..0x39cca6
18039cc60  mov     rax, rsp
18039cc63  push    rbx
18039cc64  push    rsi
18039cc65  push    r12
18039cc67  push    r13
18039cc69  sub     rsp, 0xc8
18039cc70  movaps  xmmword ptr [rax - 0x58], xmm8
18039cc75  xor     esi, esi
18039cc77  xor     ebx, ebx
18039cc79  movaps  xmmword ptr [rax - 0x68], xmm9
18039cc7e  xor     r12d, r12d
18039cc81  movaps  xmmword ptr [rax - 0x78], xmm10
18039cc86  movaps  xmm10, xmm1
18039cc8a  movaps  xmm8, xmm3
18039cc8e  movaps  xmm9, xmm2
18039cc92  mov     r13, rcx
18039cc95  mov     qword ptr [rax - 0x80], rsi
18039cc99  mov     dword ptr [rsp + 0x54], ebx
18039cc9d  cmp     dword ptr [rcx + 0x74], ebx
18039cca0  jle     0x18039cfe2
; fragment 0x39cca6..0x39cfe2
18039cca6  mov     qword ptr [rax + 0x10], rbp
18039ccaa  mov     qword ptr [rax + 0x18], rdi
18039ccae  mov     qword ptr [rax + 0x20], r14
18039ccb2  mov     qword ptr [rax - 0x28], r15
18039ccb6  movaps  xmmword ptr [rax - 0x38], xmm6
18039ccba  movaps  xmmword ptr [rax - 0x48], xmm7
18039ccbe  movss   xmm7, dword ptr [rip + 0x50f52e] ; rva 0x8ac1f4
18039ccc6  nop     word ptr [rax + rax]
18039ccd0  movsxd  r8, dword ptr [r13 + 0x70]
18039ccd4  xor     edx, edx
18039ccd6  mov     rcx, qword ptr [r13 + 0x58]
18039ccda  call    0x180540170
18039ccdf  mov     eax, dword ptr [r13 + 0x70]
18039cce3  mov     dword ptr [rsp + 0xf0], eax
18039ccea  lea     eax, [rbx + rbx*4]
18039cced  mov     dword ptr [rsp + 0x58], eax
18039ccf1  mov     dword ptr [rsp + 0x50], 0
18039ccf9  mov     dword ptr [rsp + 0x5c], 5
18039cd01  nop     dword ptr [rax]
18039cd05  nop     word ptr [rax + rax]
18039cd10  movd    xmm6, eax
18039cd14  lea     rdx, [rsp + 0x68]
18039cd19  cvtdq2ps xmm6, xmm6
18039cd1c  addss   xmm6, xmm7
18039cd20  test    rsi, rsi
18039cd23  je      0x18039cd60
18039cd25  mov     rcx, qword ptr [rdx]
18039cd28  comiss  xmm6, dword ptr [rcx + 8]
18039cd2c  jb      0x18039cd43
18039cd2e  mov     rax, qword ptr [rcx + 0x10]
18039cd32  mov     qword ptr [rdx], rax
18039cd35  mov     rax, qword ptr [r13 + 0x40]
18039cd39  mov     qword ptr [rcx + 0x10], rax
18039cd3d  mov     qword ptr [r13 + 0x40], rcx
18039cd41  jmp     0x18039cd4f
18039cd43  mov     eax, dword ptr [rcx + 4]
18039cd46  add     dword ptr [rcx], eax
18039cd48  mov     rdx, qword ptr [rdx]
18039cd4b  add     rdx, 0x10
18039cd4f  cmp     qword ptr [rdx], 0
18039cd53  jne     0x18039cd25
18039cd55  mov     rsi, qword ptr [rsp + 0x68]
18039cd5a  nop     word ptr [rax + rax]
18039cd60  xor     r9d, r9d
18039cd63  lea     r8, [rsp + 0x68]
18039cd68  test    rsi, rsi
18039cd6b  je      0x18039cdb1
18039cd6d  nop     dword ptr [rax]
18039cd70  mov     rdx, qword ptr [r8]
18039cd73  mov     rcx, qword ptr [rdx + 0x10]
18039cd77  test    rcx, rcx
18039cd7a  je      0x18039cda7
18039cd7c  mov     eax, dword ptr [rcx]
18039cd7e  cmp     dword ptr [rdx], eax
18039cd80  jle     0x18039cd99
18039cd82  mov     rax, qword ptr [rcx + 0x10]
18039cd86  mov     r9d, 1
18039cd8c  mov     qword ptr [rdx + 0x10], rax
18039cd90  mov     qword ptr [rcx + 0x10], rdx
18039cd94  mov     qword ptr [r8], rcx
18039cd97  jmp     0x18039cd9c
18039cd99  mov     rcx, rdx
18039cd9c  cmp     qword ptr [rcx + 0x10], 0
18039cda1  lea     r8, [rcx + 0x10]
18039cda5  jne     0x18039cd70
18039cda7  mov     rsi, qword ptr [rsp + 0x68]
18039cdac  test    r9d, r9d
18039cdaf  jne     0x18039cd60
18039cdb1  cmp     r12d, dword ptr [r13 + 0x18]
18039cdb5  jge     0x18039ce4e
18039cdbb  nop     dword ptr [rax + rax]
18039cdc0  mov     rdx, qword ptr [r13 + 0x10]
18039cdc4  movsxd  rcx, r12d
18039cdc7  shl     rcx, 5
18039cdcb  add     rdx, rcx
18039cdce  comiss  xmm6, dword ptr [rdx + 4]
18039cdd2  jb      0x18039ce4e
18039cdd4  movss   xmm0, dword ptr [rdx + 0xc]
18039cdd9  comiss  xmm0, xmm6
18039cddc  jbe     0x18039ce41
18039cdde  movaps  xmm2, xmm6
18039cde1  mov     rcx, r13
18039cde4  call    0x18039c390
18039cde9  mov     rdx, rax
18039cdec  test    rax, rax
18039cdef  je      0x18039ce4e
18039cdf1  test    rsi, rsi
18039cdf4  jne     0x18039ce00
18039cdf6  mov     rsi, rax
18039cdf9  mov     qword ptr [rsp + 0x68], rax
18039cdfe  jmp     0x18039ce41
18039ce00  mov     r8d, dword ptr [rax]
18039ce03  cmp     r8d, dword ptr [rsi]
18039ce06  jge     0x18039ce16
18039ce08  mov     qword ptr [rax + 0x10], rsi
18039ce0c  mov     rsi, rdx
18039ce0f  mov     qword ptr [rsp + 0x68], rdx
18039ce14  jmp     0x18039ce41
18039ce16  cmp     qword ptr [rsi + 0x10], 0
18039ce1b  mov     rcx, rsi
18039ce1e  je      0x18039ce37
18039ce20  mov     rax, qword ptr [rcx + 0x10]
18039ce24  cmp     dword ptr [rax], r8d
18039ce27  jge     0x18039ce39
18039ce29  mov     rcx, rax
18039ce2c  mov     rax, qword ptr [rax + 0x10]
18039ce30  test    rax, rax
18039ce33  jne     0x18039ce20
18039ce35  jmp     0x18039ce39
18039ce37  xor     eax, eax
18039ce39  mov     qword ptr [rdx + 0x10], rax
18039ce3d  mov     qword ptr [rcx + 0x10], rdx
18039ce41  inc     r12d
18039ce44  cmp     r12d, dword ptr [r13 + 0x18]
18039ce48  jl      0x18039cdc0
18039ce4e  test    rsi, rsi
18039ce51  je      0x18039cf11
18039ce57  movzx   eax, byte ptr [rsp + 0x118]
18039ce5f  xor     ebp, ebp
18039ce61  mov     r14d, dword ptr [r13 + 0x70]
18039ce65  xor     edi, edi
18039ce67  mov     r15, qword ptr [r13 + 0x58]
18039ce6b  mov     rbx, rsi
18039ce6e  test    al, al
18039ce70  jne     0x18039cec3
18039ce72  test    rbx, rbx
18039ce75  je      0x18039cf11
18039ce7b  nop     dword ptr [rax + rax]
18039ce80  test    edi, edi
18039ce82  jne     0x18039ce8b
18039ce84  mov     ebp, dword ptr [rbx]
18039ce86  mov     edi, dword ptr [rbx + 0xc]
18039ce89  jmp     0x18039ceb8
18039ce8b  add     edi, dword ptr [rbx + 0xc]
18039ce8e  jne     0x18039ceb8
18039ce90  mov     r9d, dword ptr [rbx]
18039ce93  lea     rax, [rsp + 0x50]
18039ce98  mov     qword ptr [rsp + 0x30], rax
18039ce9d  mov     r8d, ebp
18039cea0  lea     rax, [rsp + 0xf0]
18039cea8  mov     edx, r14d
18039ceab  mov     rcx, r15
18039ceae  mov     qword ptr [rsp + 0x28], rax
18039ceb3  call    0x18039c5b0
18039ceb8  mov     rbx, qword ptr [rbx + 0x10]
18039cebc  test    rbx, rbx
18039cebf  jne     0x18039ce80
18039cec1  jmp     0x18039cf11
18039cec3  cmp     al, 1
18039cec5  jne     0x18039cf11
18039cec7  test    rbx, rbx
18039ceca  je      0x18039cf11
18039cecc  nop     dword ptr [rax]
18039ced0  mov     r9d, dword ptr [rbx]
18039ced3  test    edi, edi
18039ced5  jne     0x18039cee1
18039ced7  mov     ebp, r9d
18039ceda  mov     edi, 1
18039cedf  jmp     0x18039cf08
18039cee1  lea     rax, [rsp + 0x50]
18039cee6  xor     edi, edi
18039cee8  mov     qword ptr [rsp + 0x30], rax
18039ceed  mov     r8d, ebp
18039cef0  lea     rax, [rsp + 0xf0]
18039cef8  mov     edx, r14d
18039cefb  mov     rcx, r15
18039cefe  mov     qword ptr [rsp + 0x28], rax
18039cf03  call    0x18039c5b0
18039cf08  mov     rbx, qword ptr [rbx + 0x10]
18039cf0c  test    rbx, rbx
18039cf0f  jne     0x18039ced0
18039cf11  mov     eax, dword ptr [rsp + 0x58]
18039cf15  inc     eax
18039cf17  sub     dword ptr [rsp + 0x5c], 1
18039cf1c  mov     dword ptr [rsp + 0x58], eax
18039cf20  jne     0x18039cd10
18039cf26  mov     r9d, dword ptr [rsp + 0xf0]
18039cf2e  xor     eax, eax
18039cf30  mov     edx, dword ptr [rsp + 0x50]
18039cf34  test    r9d, r9d
18039cf37  mov     ebx, dword ptr [rsp + 0x54]
18039cf3b  cmovs   r9d, eax
18039cf3f  mov     eax, dword ptr [r13 + 0x70]
18039cf43  dec     eax
18039cf45  cmp     edx, eax
18039cf47  cmovg   edx, eax
18039cf4a  cmp     r9d, edx
18039cf4d  jg      0x18039cfa2
18039cf4f  mov     eax, ebx
18039cf51  movsxd  r8, r9d
18039cf54  imul    eax, dword ptr [r13 + 0x78]
18039cf59  sub     edx, r9d
18039cf5c  add     r8, qword ptr [r13 + 0x58]
18039cf60  inc     edx
18039cf62  movsxd  rcx, eax
18039cf65  lea     eax, [r9*4]
18039cf6d  movsxd  r10, eax
18039cf70  mov     rax, qword ptr [rsp + 0x110]
18039cf78  add     rcx, r10
18039cf7b  add     rcx, qword ptr [r13 + 0x68]
18039cf7f  mov     qword ptr [rsp + 0x40], rax
18039cf84  movss   dword ptr [rsp + 0x38], xmm8
18039cf8b  movss   dword ptr [rsp + 0x30], xmm9
18039cf92  movss   dword ptr [rsp + 0x28], xmm10
18039cf99  mov     dword ptr [rsp + 0x20], ebx
18039cf9d  call    0x18039c720
18039cfa2  inc     ebx
18039cfa4  mov     dword ptr [rsp + 0x54], ebx
18039cfa8  cmp     ebx, dword ptr [r13 + 0x74]
18039cfac  jl      0x18039ccd0
18039cfb2  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18039cfba  movaps  xmm6, xmmword ptr [rsp + 0xb0]
18039cfc2  mov     r15, qword ptr [rsp + 0xc0]
18039cfca  mov     r14, qword ptr [rsp + 0x108]
18039cfd2  mov     rdi, qword ptr [rsp + 0x100]
18039cfda  mov     rbp, qword ptr [rsp + 0xf8]
; fragment 0x39cfe2..0x39d003
18039cfe2  lea     r11, [rsp + 0xc8]
18039cfea  movaps  xmm8, xmmword ptr [r11 - 0x38]
18039cfef  movaps  xmm9, xmmword ptr [r11 - 0x48]
18039cff4  movaps  xmm10, xmmword ptr [r11 - 0x58]
18039cff9  mov     rsp, r11
18039cffc  pop     r13
18039cffe  pop     r12
18039d000  pop     rsi
18039d001  pop     rbx
18039d002  ret     
