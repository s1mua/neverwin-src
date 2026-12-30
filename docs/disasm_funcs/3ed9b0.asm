; rva start 0x3ed9b0 end 0x3edca7 size 759 fragments 5
; fragment 0x3ed9b0..0x3eda06
1803ed9b0  push    rbp
1803ed9b2  push    rbx
1803ed9b3  push    r12
1803ed9b5  push    r14
1803ed9b7  push    r15
1803ed9b9  lea     rbp, [rsp - 0x37]
1803ed9be  sub     rsp, 0xa0
1803ed9c5  mov     rbx, qword ptr [rip + 0x8b3084] ; rva 0xca0a50
1803ed9cc  mov     r12d, edx
1803ed9cf  mov     r15d, ecx
1803ed9d2  movsxd  r14, dword ptr [rbx + 0x2030]
1803ed9d9  test    dl, dl
1803ed9db  jns     0x1803ed9f8
1803ed9dd  cmp     dword ptr [rbx + 0x2020], r14d
1803ed9e4  jle     0x1803ed9f8
1803ed9e6  xor     al, al
1803ed9e8  add     rsp, 0xa0
1803ed9ef  pop     r15
1803ed9f1  pop     r14
1803ed9f3  pop     r12
1803ed9f5  pop     rbx
1803ed9f6  pop     rbp
1803ed9f7  ret     
1803ed9f8  mov     rdx, qword ptr [rbx + 0x14f8]
1803ed9ff  mov     rax, qword ptr [rbx + 0x2068]
; fragment 0x3eda06..0x3eda10
1803eda06  mov     qword ptr [rsp + 0xd0], rsi
1803eda0e  xor     esi, esi
; fragment 0x3eda10..0x3eda1f
1803eda10  mov     qword ptr [rsp + 0x98], rdi
1803eda18  movsxd  rcx, dword ptr [rdx + 0x108]
; fragment 0x3eda1f..0x3eda2b
1803eda1f  mov     qword ptr [rsp + 0x90], r13
1803eda27  mov     r13d, dword ptr [rbx + 4]
; fragment 0x3eda2b..0x3edca7
1803eda2b  movaps  xmmword ptr [rsp + 0x80], xmm6
1803eda33  xorps   xmm6, xmm6
1803eda36  movups  xmmword ptr [rbp - 0x39], xmm6
1803eda3a  mov     qword ptr [rbp - 0x39], rax
1803eda3e  mov     rax, qword ptr [rdx + 0x110]
1803eda45  mov     edx, 0x4000000
1803eda4a  movups  xmmword ptr [rbp - 0x49], xmm6
1803eda4e  mov     qword ptr [rbp + 0x77], rsi
1803eda52  movups  xmmword ptr [rbp - 0x29], xmm6
1803eda56  mov     ecx, dword ptr [rax + rcx*4 - 4]
1803eda5a  mov     dword ptr [rbp - 0x29], ecx
1803eda5d  lea     rcx, [rbp + 0x7f]
1803eda61  movups  xmmword ptr [rbp - 0x19], xmm6
1803eda65  mov     qword ptr [rbp + 7], rsi
1803eda69  movaps  xmmword ptr [rbp - 9], xmm6
1803eda6d  mov     dword ptr [rbp - 0x31], 0xffffffff
1803eda74  mov     dword ptr [rbp - 0x49], r15d
1803eda78  mov     qword ptr [rbp - 0x41], rsi
1803eda7c  mov     dword ptr [rbp - 0x2d], r13d
1803eda80  call    0x1803f06a0
1803eda85  movss   xmm2, dword ptr [rip + 0x4bf40f] ; rva 0x8ace9c
1803eda8d  lea     rcx, [rbx + 0x110]
1803eda94  movss   xmm1, dword ptr [rcx]
1803eda98  comiss  xmm1, xmm2
1803eda9b  movsd   xmm0, qword ptr [rax]
1803eda9f  movsd   qword ptr [rbp - 0x25], xmm0
1803edaa4  jb      0x1803edabc
1803edaa6  movss   xmm0, dword ptr [rbx + 0x114]
1803edaae  comiss  xmm0, xmm2
1803edab1  jb      0x1803edabc
1803edab3  lea     rax, [rbx + 0x114]
1803edaba  jmp     0x1803edac4
1803edabc  lea     rcx, [rbp - 0x25]
1803edac0  lea     rax, [rbp - 0x21]
1803edac4  test    byte ptr [rbx + 0x28f4], 8
1803edacb  movss   xmm0, dword ptr [rcx]
1803edacf  movss   dword ptr [rbp - 0x1d], xmm0
1803edad4  movss   xmm1, dword ptr [rax]
1803edad8  movss   dword ptr [rbp - 0x19], xmm1
1803edadd  mov     byte ptr [rbp - 0x14], 1
1803edae1  je      0x1803edaf2
1803edae3  mov     edx, r15d
1803edae6  lea     rcx, [rip + 0x4baf0b] ; rva 0x8a89f8
1803edaed  call    0x1803f5060
1803edaf2  lea     rdi, [rbx + 0x2020]
1803edaf9  mov     ecx, dword ptr [rdi]
1803edafb  lea     eax, [r14 + 1]
1803edaff  cmp     ecx, eax
1803edb01  jge     0x1803edb7b
1803edb03  mov     r8d, dword ptr [rbx + 0x2024]
1803edb0a  cmp     ecx, r8d
1803edb0d  jne     0x1803edb37
1803edb0f  inc     ecx
1803edb11  test    r8d, r8d
1803edb14  je      0x1803edb23
1803edb16  mov     eax, r8d
1803edb19  cdq     
1803edb1a  sub     eax, edx
1803edb1c  sar     eax, 1
1803edb1e  add     eax, r8d
1803edb21  jmp     0x1803edb28
1803edb23  mov     eax, 8
1803edb28  cmp     eax, ecx
1803edb2a  cmovg   ecx, eax
1803edb2d  mov     edx, ecx
1803edb2f  mov     rcx, rdi
1803edb32  call    0x1803f6cf0
1803edb37  movsxd  rax, dword ptr [rdi]
1803edb3a  movaps  xmm0, xmmword ptr [rbp - 0x49]
1803edb3e  movaps  xmm1, xmmword ptr [rbp - 0x39]
1803edb42  imul    rcx, rax, 0x58
1803edb46  mov     rax, qword ptr [rbx + 0x2028]
1803edb4d  movups  xmmword ptr [rcx + rax], xmm0
1803edb51  movaps  xmm0, xmmword ptr [rbp - 0x29]
1803edb55  movups  xmmword ptr [rcx + rax + 0x10], xmm1
1803edb5a  movaps  xmm1, xmmword ptr [rbp - 0x19]
1803edb5e  movups  xmmword ptr [rcx + rax + 0x20], xmm0
1803edb63  movups  xmmword ptr [rcx + rax + 0x30], xmm1
1803edb68  movups  xmmword ptr [rcx + rax + 0x40], xmm6
1803edb6d  mov     qword ptr [rcx + rax + 0x50], rsi
1803edb72  mov     al, 1
1803edb74  inc     dword ptr [rdi]
1803edb76  jmp     0x1803edc77
1803edb7b  mov     rdx, qword ptr [rbx + 0x2028]
1803edb82  mov     r9, r14
1803edb85  imul    rsi, r14, 0x58
1803edb89  cmp     dword ptr [rsi + rdx], r15d
1803edb8d  jne     0x1803edbad
1803edb8f  mov     eax, dword ptr [rbx + 4]
1803edb92  dec     eax
1803edb94  cmp     dword ptr [rsi + rdx + 0x1c], eax
1803edb98  je      0x1803edba0
1803edb9a  test    r12b, 0x20
1803edb9e  je      0x1803edbad
1803edba0  mov     dword ptr [rsi + rdx + 0x1c], r13d
1803edba5  xor     r15b, r15b
1803edba8  jmp     0x1803edc73
1803edbad  mov     r15b, 1
1803edbb0  mov     edx, r14d
1803edbb3  cmp     r14d, ecx
1803edbb6  jge     0x1803edbdb
1803edbb8  nop     dword ptr [rax + rax]
1803edbc0  movsxd  rax, edx
1803edbc3  inc     edx
1803edbc5  imul    rcx, rax, 0x58
1803edbc9  mov     rax, qword ptr [rbx + 0x2028]
1803edbd0  mov     byte ptr [rax + rcx + 0x34], 1
1803edbd5  mov     ecx, dword ptr [rdi]
1803edbd7  cmp     edx, ecx
1803edbd9  jl      0x1803edbc0
1803edbdb  mov     r8d, dword ptr [rbx + 0x2024]
1803edbe2  cmp     ecx, r8d
1803edbe5  jne     0x1803edc12
1803edbe7  inc     ecx
1803edbe9  test    r8d, r8d
1803edbec  je      0x1803edbfb
1803edbee  mov     eax, r8d
1803edbf1  cdq     
1803edbf2  sub     eax, edx
1803edbf4  sar     eax, 1
1803edbf6  add     eax, r8d
1803edbf9  jmp     0x1803edc00
1803edbfb  mov     eax, 8
1803edc00  cmp     eax, ecx
1803edc02  cmovg   ecx, eax
1803edc05  mov     edx, ecx
1803edc07  mov     rcx, rdi
1803edc0a  call    0x1803f6cf0
1803edc0f  mov     r9, r14
1803edc12  movsxd  rcx, dword ptr [rdi]
1803edc15  cmp     r14d, ecx
1803edc18  jge     0x1803edc37
1803edc1a  mov     rdx, qword ptr [rbx + 0x2028]
1803edc21  mov     rax, rcx
1803edc24  sub     rax, r9
1803edc27  add     rdx, rsi
1803edc2a  imul    r8, rax, 0x58
1803edc2e  lea     rcx, [rdx + 0x58]
1803edc32  call    0x180540530
1803edc37  mov     rcx, qword ptr [rbx + 0x2028]
1803edc3e  movaps  xmm0, xmmword ptr [rbp - 0x49]
1803edc42  movaps  xmm1, xmmword ptr [rbp - 0x39]
1803edc46  movups  xmmword ptr [rsi + rcx], xmm0
1803edc4a  movaps  xmm0, xmmword ptr [rbp - 0x29]
1803edc4e  movups  xmmword ptr [rsi + rcx + 0x10], xmm1
1803edc53  movaps  xmm1, xmmword ptr [rbp - 0x19]
1803edc57  movups  xmmword ptr [rsi + rcx + 0x20], xmm0
1803edc5c  movsd   xmm0, qword ptr [rbp + 0x77]
1803edc61  movups  xmmword ptr [rsi + rcx + 0x30], xmm1
1803edc66  movups  xmmword ptr [rsi + rcx + 0x40], xmm6
1803edc6b  movsd   qword ptr [rsi + rcx + 0x50], xmm0
1803edc71  inc     dword ptr [rdi]
1803edc73  movzx   eax, r15b
1803edc77  mov     r13, qword ptr [rsp + 0x90]
1803edc7f  mov     rdi, qword ptr [rsp + 0x98]
1803edc87  mov     rsi, qword ptr [rsp + 0xd0]
1803edc8f  movaps  xmm6, xmmword ptr [rsp + 0x80]
1803edc97  add     rsp, 0xa0
1803edc9e  pop     r15
1803edca0  pop     r14
1803edca2  pop     r12
1803edca4  pop     rbx
1803edca5  pop     rbp
1803edca6  ret     
