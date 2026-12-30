; rva start 0x243bc0 end 0x243eb3 size 755 fragments 1
180243bc0  mov     qword ptr [rsp + 0x10], rbx
180243bc5  mov     qword ptr [rsp + 0x18], rbp
180243bca  push    rsi
180243bcb  push    rdi
180243bcc  push    r15
180243bce  sub     rsp, 0x80
180243bd5  mov     rbx, rcx
180243bd8  mov     eax, 0x110
180243bdd  mov     ecx, 0x78
180243be2  mov     rsi, r8
180243be5  mov     rdi, rdx
180243be8  cmp     qword ptr [rbx + 0x110], 0
180243bf0  cmove   eax, ecx
180243bf3  mov     rbp, qword ptr [rax + rbx]
180243bf7  mov     rax, qword ptr [rbx + 0x128]
180243bfe  mov     qword ptr [rsp + 0x60], rax
180243c03  mov     rax, qword ptr [rbx + 0x120]
180243c0a  mov     qword ptr [rsp + 0x68], rax
180243c0f  lea     rax, [rip + 0x7af20a] ; rva 0x9f2e20
180243c16  mov     qword ptr [rsp + 0x78], rax
180243c1b  mov     rax, qword ptr [rbx + 0x80]
180243c22  mov     qword ptr [rip + 0xab6137], rax
180243c29  mov     byte ptr [rsp + 0x70], 2
180243c2e  call    0x180243960
180243c33  test    al, al
180243c35  je      0x180243d06
180243c3b  mov     rax, qword ptr [rip + 0x7af526] ; rva 0x9f3168
180243c42  test    rax, rax
180243c45  jne     0x180243c71
180243c47  cmp     byte ptr [rip + 0x7af523], al
180243c4d  jne     0x180243c9e
180243c4f  mov     rcx, qword ptr [rip + 0x7af50a] ; rva 0x9f3160
180243c56  call    0x180264b70
180243c5b  test    rax, rax
180243c5e  mov     qword ptr [rip + 0x7af503], rax
180243c65  sete    byte ptr [rip + 0x7af504] ; rva 0x9f3170
180243c6c  test    rax, rax
180243c6f  je      0x180243c9e
180243c71  mov     rcx, rax
180243c74  call    0x180264d70
180243c79  mov     dword ptr [rsp + 0xa0], eax
180243c80  movss   xmm2, dword ptr [rsp + 0xa0]
180243c89  movd    eax, xmm2
180243c8d  and     eax, 0x7f800000
180243c92  cmp     eax, 0x7f800000
180243c97  setne   al
180243c9a  cmp     al, 1
180243c9c  je      0x180243ca6
180243c9e  movss   xmm2, dword ptr [rip + 0x66889a] ; rva 0x8ac540
180243ca6  movss   xmm0, dword ptr [rdi]
180243caa  lea     rax, [rsp + 0x60]
180243caf  addss   xmm0, dword ptr [rbx + 4]
180243cb4  movsd   xmm1, qword ptr [rdi + 4]
180243cb9  lea     rcx, [rbx + 4]
180243cbd  mov     qword ptr [rsp + 0x40], rax
180243cc2  lea     rdx, [rsp + 0x50]
180243cc7  movzx   eax, byte ptr [rbx + 0x130]
180243cce  mov     r9, rbp
180243cd1  mov     qword ptr [rsp + 0x38], rsi
180243cd6  movss   dword ptr [rsp + 0x50], xmm0
180243cdc  movsd   xmm0, qword ptr [rbx + 8]
180243ce1  addps   xmm0, xmm1
180243ce4  mov     byte ptr [rsp + 0x30], 0xf
180243ce9  mov     byte ptr [rsp + 0x28], al
180243ced  mov     rax, qword ptr [rbx + 0x118]
180243cf4  mov     qword ptr [rsp + 0x20], rax
180243cf9  movsd   qword ptr [rsp + 0x54], xmm0
180243cff  call    0x1802af020
180243d04  jmp     0x180243d74
180243d06  movss   xmm0, dword ptr [rbx + 4]
180243d0b  lea     rax, [rsp + 0x60]
180243d10  addss   xmm0, dword ptr [rdi]
180243d14  movsd   xmm1, qword ptr [rdi + 4]
180243d19  lea     rcx, [rbx + 4]
180243d1d  mov     qword ptr [rsp + 0x48], rax
180243d22  lea     r9, [rip + 0x3fbfef] ; rva 0x63fd18
180243d29  movzx   eax, byte ptr [rbx + 0x130]
180243d30  lea     r8, [rip + 0x3fbfc1] ; rva 0x63fcf8
180243d37  mov     qword ptr [rsp + 0x40], rsi
180243d3c  lea     rdx, [rsp + 0x50]
180243d41  movss   dword ptr [rsp + 0x50], xmm0
180243d47  movsd   xmm0, qword ptr [rbx + 8]
180243d4c  mov     byte ptr [rsp + 0x38], 0xf
180243d51  addps   xmm0, xmm1
180243d54  mov     byte ptr [rsp + 0x30], al
180243d58  mov     rax, qword ptr [rbx + 0x118]
180243d5f  mov     qword ptr [rsp + 0x28], rax
180243d64  mov     qword ptr [rsp + 0x20], rbp
180243d69  movsd   qword ptr [rsp + 0x54], xmm0
180243d6f  call    0x1802aed00
180243d74  movzx   r15d, al
180243d78  test    al, al
180243d7a  je      0x180243e97
180243d80  movss   xmm0, dword ptr [rip + 0x6685c4] ; rva 0x8ac34c
180243d88  comiss  xmm0, dword ptr [rsi]
180243d8b  ja      0x180243d97
180243d8d  cmp     byte ptr [rsi + 0x2d], 0
180243d91  je      0x180243e97
180243d97  mov     r8d, 1
180243d9d  lea     rdx, [rsi + 4]
180243da1  mov     rcx, rbx
180243da4  call    0x180243290
180243da9  mov     rdi, qword ptr [rsi + 0x20]
180243dad  test    rdi, rdi
180243db0  je      0x180243e97
180243db6  cmp     byte ptr [rbx + 0x53], 0
180243dba  jne     0x180243e97
180243dc0  mov     eax, dword ptr [rbx]
180243dc2  add     eax, -0x2e
180243dc5  test    eax, 0xfffffffd
180243dca  jne     0x180243e97
180243dd0  mov     eax, dword ptr [rip + 0xab5e96] ; rva 0xcf9c6c
180243dd6  test    eax, eax
180243dd8  je      0x180243e74
180243dde  cmp     dword ptr [rip + 0xab5e8b], 0
180243de5  je      0x180243e74
180243deb  lea     rcx, [rdi + rax]
180243def  call    0x18000f3a0
180243df4  test    rax, rax
180243df7  je      0x180243e47
180243df9  mov     ecx, dword ptr [rip + 0xab5e71] ; rva 0xcf9c70
180243dff  add     rcx, rax
180243e02  call    0x18000f3a0
180243e07  test    rax, rax
180243e0a  je      0x180243e47
180243e0c  lea     rdx, [rip + 0x4f72f5] ; rva 0x73b108
180243e13  mov     rcx, rdi
180243e16  call    0x180242350
180243e1b  test    al, al
180243e1d  jne     0x180243e97
180243e1f  lea     rdx, [rip + 0x4f744a] ; rva 0x73b270
180243e26  mov     rcx, rdi
180243e29  call    0x180242350
180243e2e  test    al, al
180243e30  jne     0x180243e97
180243e32  lea     rdx, [rip + 0x4f7447] ; rva 0x73b280
180243e39  mov     rcx, rdi
180243e3c  call    0x180242350
180243e41  test    al, al
180243e43  jne     0x180243e97
180243e45  jmp     0x180243e74
180243e47  lea     rcx, [rsp + 0xa0]
180243e4f  mov     qword ptr [rsp + 0xa0], rdi
180243e57  call    0x1803a0710
180243e5c  test    rax, rax
180243e5f  je      0x180243e74
180243e61  lea     rdx, [rip + 0x4f7290] ; rva 0x73b0f8
180243e68  mov     rcx, rax
180243e6b  call    0x180540d40
180243e70  test    eax, eax
180243e72  je      0x180243e97
180243e74  movss   xmm0, dword ptr [rsi + 0x18]
180243e79  comiss  xmm0, dword ptr [rbx + 0x34]
180243e7d  jb      0x180243e97
180243e7f  movsd   xmm0, qword ptr [rsi + 4]
180243e84  mov     rcx, rbx
180243e87  movsd   qword ptr [rbx + 4], xmm0
180243e8c  mov     eax, dword ptr [rsi + 0xc]
180243e8f  mov     dword ptr [rbx + 0xc], eax
180243e92  call    0x1802445b0
180243e97  lea     r11, [rsp + 0x80]
180243e9f  movzx   eax, r15b
180243ea3  mov     rbx, qword ptr [r11 + 0x28]
180243ea7  mov     rbp, qword ptr [r11 + 0x30]
180243eab  mov     rsp, r11
180243eae  pop     r15
180243eb0  pop     rdi
180243eb1  pop     rsi
180243eb2  ret     
