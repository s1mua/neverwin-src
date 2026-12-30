; rva start 0xacc20 end 0xacdab size 395 fragments 1
1800acc20  push    rbx
1800acc22  push    rbp
1800acc23  push    rsi
1800acc24  push    rdi
1800acc25  sub     rsp, 0x68
1800acc29  mov     rax, qword ptr [rip + 0x86c8d0] ; rva 0x919500
1800acc30  xor     rax, rsp
1800acc33  mov     qword ptr [rsp + 0x50], rax
1800acc38  mov     rbx, rcx
1800acc3b  mov     qword ptr [rsp + 0x20], rcx
1800acc40  xor     esi, esi
1800acc42  test    rdx, rdx
1800acc45  je      0x1800acc67
1800acc47  mov     qword ptr [rsp + 0x20], rdx
1800acc4c  lea     rdx, [rsp + 0x30]
1800acc51  lea     rcx, [rsp + 0x20]
1800acc56  call    0x1803a0620
1800acc5b  mov     rcx, qword ptr [rsp + 0x48]
1800acc60  mov     rdi, qword ptr [rsp + 0x40]
1800acc65  jmp     0x1800acc86
1800acc67  xorps   xmm0, xmm0
1800acc6a  movups  xmmword ptr [rsp + 0x30], xmm0
1800acc6f  mov     rdi, rsi
1800acc72  mov     qword ptr [rsp + 0x40], rsi
1800acc77  mov     ecx, 0xf
1800acc7c  mov     qword ptr [rsp + 0x48], rcx
1800acc81  mov     byte ptr [rsp + 0x30], sil
1800acc86  xorps   xmm0, xmm0
1800acc89  movups  xmmword ptr [rbx], xmm0
1800acc8c  test    rdi, rdi
1800acc8f  jne     0x1800accc8
1800acc91  mov     qword ptr [rbx + 0x10], 7
1800acc99  mov     qword ptr [rbx + 0x18], 0xf
1800acca1  mov     rax, qword ptr [rip + 0x63ac60] ; rva 0x6e7908
1800acca8  mov     dword ptr [rbx], eax
1800accaa  movzx   eax, word ptr [rip + 0x63ac5b] ; rva 0x6e790c
1800accb1  mov     word ptr [rbx + 4], ax
1800accb5  movzx   eax, byte ptr [rip + 0x63ac52] ; rva 0x6e790e
1800accbc  mov     byte ptr [rbx + 6], al
1800accbf  mov     byte ptr [rbx + 7], dil
1800accc3  jmp     0x1800acd50
1800accc8  mov     qword ptr [rbx + 0x10], rsi
1800acccc  mov     qword ptr [rbx + 0x18], rsi
1800accd0  lea     rbp, [rsp + 0x30]
1800accd5  cmp     rcx, 0xf
1800accd9  cmova   rbp, qword ptr [rsp + 0x30]
1800accdf  movabs  rsi, 0x7fffffffffffffff
1800acce9  cmp     rdi, rsi
1800accec  ja      0x1800acda5
1800accf2  cmp     rdi, 0xf
1800accf6  ja      0x1800acd0d
1800accf8  mov     qword ptr [rbx + 0x10], rdi
1800accfc  mov     qword ptr [rbx + 0x18], 0xf
1800acd04  movups  xmm0, xmmword ptr [rbp]
1800acd08  movups  xmmword ptr [rbx], xmm0
1800acd0b  jmp     0x1800acd50
1800acd0d  mov     rax, rdi
1800acd10  or      rax, 0xf
1800acd14  cmp     rax, rsi
1800acd17  ja      0x1800acd28
1800acd19  mov     rsi, rax
1800acd1c  mov     ecx, 0x16
1800acd21  cmp     rax, rcx
1800acd24  cmovb   rsi, rcx
1800acd28  lea     rcx, [rsi + 1]
1800acd2c  call    0x18000fb70
1800acd31  mov     qword ptr [rbx], rax
1800acd34  mov     qword ptr [rbx + 0x10], rdi
1800acd38  mov     qword ptr [rbx + 0x18], rsi
1800acd3c  lea     r8, [rdi + 1]
1800acd40  mov     rdx, rbp
1800acd43  mov     rcx, rax
1800acd46  call    0x180540530
1800acd4b  mov     rcx, qword ptr [rsp + 0x48]
1800acd50  cmp     rcx, 0xf
1800acd54  jbe     0x1800acd85
1800acd56  lea     rdx, [rcx + 1]
1800acd5a  mov     rcx, qword ptr [rsp + 0x30]
1800acd5f  cmp     rdx, 0x1000
1800acd66  jb      0x1800acd80
1800acd68  mov     rax, qword ptr [rcx - 8]
1800acd6c  sub     rcx, rax
1800acd6f  sub     rcx, 8
1800acd73  cmp     rcx, 0x1f
1800acd77  ja      0x1800acd9e
1800acd79  add     rdx, 0x27
1800acd7d  mov     rcx, rax
1800acd80  call    0x1804ece80
1800acd85  mov     rax, rbx
1800acd88  mov     rcx, qword ptr [rsp + 0x50]
1800acd8d  xor     rcx, rsp
1800acd90  call    0x1804eca80
1800acd95  add     rsp, 0x68
1800acd99  pop     rdi
1800acd9a  pop     rsi
1800acd9b  pop     rbp
1800acd9c  pop     rbx
1800acd9d  ret     
1800acd9e  mov     ecx, 5
1800acda3  int     0x29
1800acda5  call    0x180011990
1800acdaa  nop     
