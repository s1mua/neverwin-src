; 0bdcc0-0bdef5 size 565
0bdcc0  push    rbx
0bdcc2  push    rbp
0bdcc3  push    rsi
0bdcc4  push    rdi
0bdcc5  push    r12
0bdcc7  push    r14
0bdcc9  push    r15
0bdccb  sub     rsp, 0x20
0bdccf  mov     rbx, r8
0bdcd2  mov     rsi, rdx
0bdcd5  mov     r12, rcx
0bdcd8  mov     rdi, r8
0bdcdb  mov     rdx, rbx
0bdcde  mov     rcx, rsi
0bdce1  mov     r8, r9
0bdce4  mov     r15, r9
0bdce7  call    0x1800bd9c0 ; -> 0xbd9c0
0bdcec  mov     r8, qword ptr [rsi - 0x58]
0bdcf0  lea     rdx, [rsi - 0x50]
0bdcf4  sub     rbx, 0x58
0bdcf8  lea     rcx, [rdi - 0x50]
0bdcfc  mov     rbp, rax
0bdcff  mov     qword ptr [rbx], r8
0bdd02  call    0x18002ba60 ; -> 0x2ba60
0bdd07  mov     rcx, qword ptr [rsi - 0x30]
0bdd0b  lea     r14, [rbp - 0x58]
0bdd0f  mov     qword ptr [rdi - 0x30], rcx
0bdd13  mov     ecx, dword ptr [rsi - 0x28]
0bdd16  mov     dword ptr [rdi - 0x28], ecx
0bdd19  mov     ecx, dword ptr [rsi - 0x24]
0bdd1c  mov     dword ptr [rdi - 0x24], ecx
0bdd1f  movups  xmm0, xmmword ptr [rsi - 0x20]
0bdd23  movups  xmmword ptr [rdi - 0x20], xmm0
0bdd27  movups  xmm1, xmmword ptr [rsi - 0x10]
0bdd2b  sub     rsi, 0xb0
0bdd32  movups  xmmword ptr [rdi - 0x10], xmm1
0bdd36  nop     word ptr [rax + rax]
0bdd40  mov     eax, dword ptr [rsi + 0x30]
0bdd43  lea     rcx, [rbx - 0x50]
0bdd47  cmp     dword ptr [r14 + 0x30], eax
0bdd4b  jge     0x1800bdd90
0bdd4d  mov     rax, qword ptr [rsi]
0bdd50  lea     rdx, [rsi + 8]
0bdd54  mov     qword ptr [rbx - 0x58], rax
0bdd58  call    0x18002ba60 ; -> 0x2ba60
0bdd5d  mov     rax, qword ptr [rsi + 0x28]
0bdd61  mov     qword ptr [rbx - 0x30], rax
0bdd65  mov     eax, dword ptr [rsi + 0x30]
0bdd68  mov     dword ptr [rbx - 0x28], eax
0bdd6b  mov     eax, dword ptr [rsi + 0x34]
0bdd6e  mov     dword ptr [rbx - 0x24], eax
0bdd71  movups  xmm0, xmmword ptr [rsi + 0x38]
0bdd75  movups  xmmword ptr [rbx - 0x20], xmm0
0bdd79  movups  xmm1, xmmword ptr [rsi + 0x48]
0bdd7d  movups  xmmword ptr [rbx - 0x10], xmm1
0bdd81  cmp     r12, rsi
0bdd84  je      0x1800bddda
0bdd86  sub     rsi, 0x58
0bdd8a  add     rbx, -0x58
0bdd8e  jmp     0x1800bdd40 ; -> 0xbdd40
0bdd90  mov     rax, qword ptr [r14]
0bdd93  lea     rdx, [r14 + 8]
0bdd97  mov     qword ptr [rbx - 0x58], rax
0bdd9b  call    0x18002ba60 ; -> 0x2ba60
0bdda0  mov     rax, qword ptr [r14 + 0x28]
0bdda4  mov     qword ptr [rbx - 0x30], rax
0bdda8  mov     eax, dword ptr [r14 + 0x30]
0bddac  mov     dword ptr [rbx - 0x28], eax
0bddaf  mov     eax, dword ptr [r14 + 0x34]
0bddb3  mov     dword ptr [rbx - 0x24], eax
0bddb6  movups  xmm0, xmmword ptr [r14 + 0x38]
0bddbb  movups  xmmword ptr [rbx - 0x20], xmm0
0bddbf  movups  xmm1, xmmword ptr [r14 + 0x48]
0bddc4  add     r14, -0x58
0bddc8  movups  xmmword ptr [rbx - 0x10], xmm1
0bddcc  cmp     r15, r14
0bddcf  je      0x1800bde36
0bddd1  add     rbx, -0x58
0bddd5  jmp     0x1800bdd40 ; -> 0xbdd40
0bddda  mov     rax, qword ptr [r14]
0bdddd  lea     rdx, [r14 + 8]
0bdde1  lea     rcx, [rbx - 0xa8]
0bdde8  mov     qword ptr [rbx - 0xb0], rax
0bddef  call    0x18002ba60 ; -> 0x2ba60
0bddf4  mov     rax, qword ptr [r14 + 0x28]
0bddf8  lea     r8, [rbx - 0xb0]
0bddff  mov     qword ptr [rbx - 0x88], rax
0bde06  mov     rdx, r14
0bde09  mov     eax, dword ptr [r14 + 0x30]
0bde0d  mov     rcx, r15
0bde10  mov     dword ptr [rbx - 0x80], eax
0bde13  mov     eax, dword ptr [r14 + 0x34]
0bde17  mov     dword ptr [rbx - 0x7c], eax
0bde1a  movups  xmm0, xmmword ptr [r14 + 0x38]
0bde1f  movups  xmmword ptr [rbx - 0x78], xmm0
0bde23  movups  xmm1, xmmword ptr [r14 + 0x48]
0bde28  movups  xmmword ptr [rbx - 0x68], xmm1
0bde2c  call    0x1800bcdd0 ; -> 0xbcdd0
0bde31  jmp     0x1800bdecf ; -> 0xbdecf
0bde36  mov     rax, qword ptr [rsi]
0bde39  lea     rdx, [rsi + 8]
0bde3d  lea     rcx, [rbx - 0xa8]
0bde44  mov     qword ptr [rbx - 0xb0], rax
0bde4b  call    0x18002ba60 ; -> 0x2ba60
0bde50  mov     rax, qword ptr [rsi + 0x28]
0bde54  lea     r8, [rbx - 0xb0]
0bde5b  mov     qword ptr [rbx - 0x88], rax
0bde62  mov     rdx, rsi
0bde65  mov     eax, dword ptr [rsi + 0x30]
0bde68  mov     rcx, r12
0bde6b  mov     dword ptr [rbx - 0x80], eax
0bde6e  mov     eax, dword ptr [rsi + 0x34]
0bde71  mov     dword ptr [rbx - 0x7c], eax
0bde74  movups  xmm0, xmmword ptr [rsi + 0x38]
0bde78  movups  xmmword ptr [rbx - 0x78], xmm0
0bde7c  movups  xmm1, xmmword ptr [rsi + 0x48]
0bde80  movups  xmmword ptr [rbx - 0x68], xmm1
0bde84  call    0x1800bcdd0 ; -> 0xbcdd0
0bde89  mov     rax, qword ptr [r15]
0bde8c  lea     rdx, [r15 + 8]
0bde90  lea     rcx, [r12 + 8]
0bde95  mov     qword ptr [r12], rax
0bde99  call    0x18002ba60 ; -> 0x2ba60
0bde9e  mov     rax, qword ptr [r15 + 0x28]
0bdea2  mov     qword ptr [r12 + 0x28], rax
0bdea7  mov     eax, dword ptr [r15 + 0x30]
0bdeab  mov     dword ptr [r12 + 0x30], eax
0bdeb0  mov     eax, dword ptr [r15 + 0x34]
0bdeb4  mov     dword ptr [r12 + 0x34], eax
0bdeb9  movups  xmm0, xmmword ptr [r15 + 0x38]
0bdebe  movups  xmmword ptr [r12 + 0x38], xmm0
0bdec4  movups  xmm1, xmmword ptr [r15 + 0x48]
0bdec9  movups  xmmword ptr [r12 + 0x48], xmm1
0bdecf  cmp     r15, rbp
0bded2  je      0x1800bdee6
0bded4  lea     rcx, [r15 + 8]
0bded8  call    0x18000f890 ; -> 0xf890
0bdedd  add     r15, 0x58
0bdee1  cmp     r15, rbp
0bdee4  jne     0x1800bded4
0bdee6  add     rsp, 0x20
0bdeea  pop     r15
0bdeec  pop     r14
0bdeee  pop     r12
0bdef0  pop     rdi
0bdef1  pop     rsi
0bdef2  pop     rbp
0bdef3  pop     rbx
0bdef4  ret     
