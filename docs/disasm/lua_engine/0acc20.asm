; 0acc20-0acdab size 395
0acc20  push    rbx
0acc22  push    rbp
0acc23  push    rsi
0acc24  push    rdi
0acc25  sub     rsp, 0x68
0acc29  mov     rax, qword ptr [rip + 0x86c8d0] ; rva 0x919500
0acc30  xor     rax, rsp
0acc33  mov     qword ptr [rsp + 0x50], rax
0acc38  mov     rbx, rcx
0acc3b  mov     qword ptr [rsp + 0x20], rcx
0acc40  xor     esi, esi
0acc42  test    rdx, rdx
0acc45  je      0x1800acc67
0acc47  mov     qword ptr [rsp + 0x20], rdx
0acc4c  lea     rdx, [rsp + 0x30]
0acc51  lea     rcx, [rsp + 0x20]
0acc56  call    0x1803a0620 ; -> 0x3a0620
0acc5b  mov     rcx, qword ptr [rsp + 0x48]
0acc60  mov     rdi, qword ptr [rsp + 0x40]
0acc65  jmp     0x1800acc86 ; -> 0xacc86
0acc67  xorps   xmm0, xmm0
0acc6a  movups  xmmword ptr [rsp + 0x30], xmm0
0acc6f  mov     rdi, rsi
0acc72  mov     qword ptr [rsp + 0x40], rsi
0acc77  mov     ecx, 0xf
0acc7c  mov     qword ptr [rsp + 0x48], rcx
0acc81  mov     byte ptr [rsp + 0x30], sil
0acc86  xorps   xmm0, xmm0
0acc89  movups  xmmword ptr [rbx], xmm0
0acc8c  test    rdi, rdi
0acc8f  jne     0x1800accc8
0acc91  mov     qword ptr [rbx + 0x10], 7
0acc99  mov     qword ptr [rbx + 0x18], 0xf
0acca1  mov     rax, qword ptr [rip + 0x63ac60] ; "someone"
0acca8  mov     dword ptr [rbx], eax
0accaa  movzx   eax, word ptr [rip + 0x63ac5b] ; "one"
0accb1  mov     word ptr [rbx + 4], ax
0accb5  movzx   eax, byte ptr [rip + 0x63ac52] ; rva 0x6e790e
0accbc  mov     byte ptr [rbx + 6], al
0accbf  mov     byte ptr [rbx + 7], dil
0accc3  jmp     0x1800acd50 ; -> 0xacd50
0accc8  mov     qword ptr [rbx + 0x10], rsi
0acccc  mov     qword ptr [rbx + 0x18], rsi
0accd0  lea     rbp, [rsp + 0x30]
0accd5  cmp     rcx, 0xf
0accd9  cmova   rbp, qword ptr [rsp + 0x30]
0accdf  movabs  rsi, 0x7fffffffffffffff
0acce9  cmp     rdi, rsi
0accec  ja      0x1800acda5
0accf2  cmp     rdi, 0xf
0accf6  ja      0x1800acd0d
0accf8  mov     qword ptr [rbx + 0x10], rdi
0accfc  mov     qword ptr [rbx + 0x18], 0xf
0acd04  movups  xmm0, xmmword ptr [rbp]
0acd08  movups  xmmword ptr [rbx], xmm0
0acd0b  jmp     0x1800acd50 ; -> 0xacd50
0acd0d  mov     rax, rdi
0acd10  or      rax, 0xf
0acd14  cmp     rax, rsi
0acd17  ja      0x1800acd28
0acd19  mov     rsi, rax
0acd1c  mov     ecx, 0x16
0acd21  cmp     rax, rcx
0acd24  cmovb   rsi, rcx
0acd28  lea     rcx, [rsi + 1]
0acd2c  call    0x18000fb70 ; -> 0xfb70
0acd31  mov     qword ptr [rbx], rax
0acd34  mov     qword ptr [rbx + 0x10], rdi
0acd38  mov     qword ptr [rbx + 0x18], rsi
0acd3c  lea     r8, [rdi + 1]
0acd40  mov     rdx, rbp
0acd43  mov     rcx, rax
0acd46  call    0x180540530 ; -> 0x540530
0acd4b  mov     rcx, qword ptr [rsp + 0x48]
0acd50  cmp     rcx, 0xf
0acd54  jbe     0x1800acd85
0acd56  lea     rdx, [rcx + 1]
0acd5a  mov     rcx, qword ptr [rsp + 0x30]
0acd5f  cmp     rdx, 0x1000
0acd66  jb      0x1800acd80
0acd68  mov     rax, qword ptr [rcx - 8]
0acd6c  sub     rcx, rax
0acd6f  sub     rcx, 8
0acd73  cmp     rcx, 0x1f
0acd77  ja      0x1800acd9e
0acd79  add     rdx, 0x27
0acd7d  mov     rcx, rax
0acd80  call    0x1804ece80 ; -> 0x4ece80
0acd85  mov     rax, rbx
0acd88  mov     rcx, qword ptr [rsp + 0x50]
0acd8d  xor     rcx, rsp
0acd90  call    0x1804eca80 ; -> 0x4eca80
0acd95  add     rsp, 0x68
0acd99  pop     rdi
0acd9a  pop     rsi
0acd9b  pop     rbp
0acd9c  pop     rbx
0acd9d  ret     
0acd9e  mov     ecx, 5
0acda3  int     0x29
0acda5  call    0x180011990 ; -> 0x11990
0acdaa  nop     
