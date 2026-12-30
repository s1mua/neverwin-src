; rva start 0xbdcc0 end 0xbdef5 size 565 fragments 1
1800bdcc0  push    rbx
1800bdcc2  push    rbp
1800bdcc3  push    rsi
1800bdcc4  push    rdi
1800bdcc5  push    r12
1800bdcc7  push    r14
1800bdcc9  push    r15
1800bdccb  sub     rsp, 0x20
1800bdccf  mov     rbx, r8
1800bdcd2  mov     rsi, rdx
1800bdcd5  mov     r12, rcx
1800bdcd8  mov     rdi, r8
1800bdcdb  mov     rdx, rbx
1800bdcde  mov     rcx, rsi
1800bdce1  mov     r8, r9
1800bdce4  mov     r15, r9
1800bdce7  call    0x1800bd9c0
1800bdcec  mov     r8, qword ptr [rsi - 0x58]
1800bdcf0  lea     rdx, [rsi - 0x50]
1800bdcf4  sub     rbx, 0x58
1800bdcf8  lea     rcx, [rdi - 0x50]
1800bdcfc  mov     rbp, rax
1800bdcff  mov     qword ptr [rbx], r8
1800bdd02  call    0x18002ba60
1800bdd07  mov     rcx, qword ptr [rsi - 0x30]
1800bdd0b  lea     r14, [rbp - 0x58]
1800bdd0f  mov     qword ptr [rdi - 0x30], rcx
1800bdd13  mov     ecx, dword ptr [rsi - 0x28]
1800bdd16  mov     dword ptr [rdi - 0x28], ecx
1800bdd19  mov     ecx, dword ptr [rsi - 0x24]
1800bdd1c  mov     dword ptr [rdi - 0x24], ecx
1800bdd1f  movups  xmm0, xmmword ptr [rsi - 0x20]
1800bdd23  movups  xmmword ptr [rdi - 0x20], xmm0
1800bdd27  movups  xmm1, xmmword ptr [rsi - 0x10]
1800bdd2b  sub     rsi, 0xb0
1800bdd32  movups  xmmword ptr [rdi - 0x10], xmm1
1800bdd36  nop     word ptr [rax + rax]
1800bdd40  mov     eax, dword ptr [rsi + 0x30]
1800bdd43  lea     rcx, [rbx - 0x50]
1800bdd47  cmp     dword ptr [r14 + 0x30], eax
1800bdd4b  jge     0x1800bdd90
1800bdd4d  mov     rax, qword ptr [rsi]
1800bdd50  lea     rdx, [rsi + 8]
1800bdd54  mov     qword ptr [rbx - 0x58], rax
1800bdd58  call    0x18002ba60
1800bdd5d  mov     rax, qword ptr [rsi + 0x28]
1800bdd61  mov     qword ptr [rbx - 0x30], rax
1800bdd65  mov     eax, dword ptr [rsi + 0x30]
1800bdd68  mov     dword ptr [rbx - 0x28], eax
1800bdd6b  mov     eax, dword ptr [rsi + 0x34]
1800bdd6e  mov     dword ptr [rbx - 0x24], eax
1800bdd71  movups  xmm0, xmmword ptr [rsi + 0x38]
1800bdd75  movups  xmmword ptr [rbx - 0x20], xmm0
1800bdd79  movups  xmm1, xmmword ptr [rsi + 0x48]
1800bdd7d  movups  xmmword ptr [rbx - 0x10], xmm1
1800bdd81  cmp     r12, rsi
1800bdd84  je      0x1800bddda
1800bdd86  sub     rsi, 0x58
1800bdd8a  add     rbx, -0x58
1800bdd8e  jmp     0x1800bdd40
1800bdd90  mov     rax, qword ptr [r14]
1800bdd93  lea     rdx, [r14 + 8]
1800bdd97  mov     qword ptr [rbx - 0x58], rax
1800bdd9b  call    0x18002ba60
1800bdda0  mov     rax, qword ptr [r14 + 0x28]
1800bdda4  mov     qword ptr [rbx - 0x30], rax
1800bdda8  mov     eax, dword ptr [r14 + 0x30]
1800bddac  mov     dword ptr [rbx - 0x28], eax
1800bddaf  mov     eax, dword ptr [r14 + 0x34]
1800bddb3  mov     dword ptr [rbx - 0x24], eax
1800bddb6  movups  xmm0, xmmword ptr [r14 + 0x38]
1800bddbb  movups  xmmword ptr [rbx - 0x20], xmm0
1800bddbf  movups  xmm1, xmmword ptr [r14 + 0x48]
1800bddc4  add     r14, -0x58
1800bddc8  movups  xmmword ptr [rbx - 0x10], xmm1
1800bddcc  cmp     r15, r14
1800bddcf  je      0x1800bde36
1800bddd1  add     rbx, -0x58
1800bddd5  jmp     0x1800bdd40
1800bddda  mov     rax, qword ptr [r14]
1800bdddd  lea     rdx, [r14 + 8]
1800bdde1  lea     rcx, [rbx - 0xa8]
1800bdde8  mov     qword ptr [rbx - 0xb0], rax
1800bddef  call    0x18002ba60
1800bddf4  mov     rax, qword ptr [r14 + 0x28]
1800bddf8  lea     r8, [rbx - 0xb0]
1800bddff  mov     qword ptr [rbx - 0x88], rax
1800bde06  mov     rdx, r14
1800bde09  mov     eax, dword ptr [r14 + 0x30]
1800bde0d  mov     rcx, r15
1800bde10  mov     dword ptr [rbx - 0x80], eax
1800bde13  mov     eax, dword ptr [r14 + 0x34]
1800bde17  mov     dword ptr [rbx - 0x7c], eax
1800bde1a  movups  xmm0, xmmword ptr [r14 + 0x38]
1800bde1f  movups  xmmword ptr [rbx - 0x78], xmm0
1800bde23  movups  xmm1, xmmword ptr [r14 + 0x48]
1800bde28  movups  xmmword ptr [rbx - 0x68], xmm1
1800bde2c  call    0x1800bcdd0
1800bde31  jmp     0x1800bdecf
1800bde36  mov     rax, qword ptr [rsi]
1800bde39  lea     rdx, [rsi + 8]
1800bde3d  lea     rcx, [rbx - 0xa8]
1800bde44  mov     qword ptr [rbx - 0xb0], rax
1800bde4b  call    0x18002ba60
1800bde50  mov     rax, qword ptr [rsi + 0x28]
1800bde54  lea     r8, [rbx - 0xb0]
1800bde5b  mov     qword ptr [rbx - 0x88], rax
1800bde62  mov     rdx, rsi
1800bde65  mov     eax, dword ptr [rsi + 0x30]
1800bde68  mov     rcx, r12
1800bde6b  mov     dword ptr [rbx - 0x80], eax
1800bde6e  mov     eax, dword ptr [rsi + 0x34]
1800bde71  mov     dword ptr [rbx - 0x7c], eax
1800bde74  movups  xmm0, xmmword ptr [rsi + 0x38]
1800bde78  movups  xmmword ptr [rbx - 0x78], xmm0
1800bde7c  movups  xmm1, xmmword ptr [rsi + 0x48]
1800bde80  movups  xmmword ptr [rbx - 0x68], xmm1
1800bde84  call    0x1800bcdd0
1800bde89  mov     rax, qword ptr [r15]
1800bde8c  lea     rdx, [r15 + 8]
1800bde90  lea     rcx, [r12 + 8]
1800bde95  mov     qword ptr [r12], rax
1800bde99  call    0x18002ba60
1800bde9e  mov     rax, qword ptr [r15 + 0x28]
1800bdea2  mov     qword ptr [r12 + 0x28], rax
1800bdea7  mov     eax, dword ptr [r15 + 0x30]
1800bdeab  mov     dword ptr [r12 + 0x30], eax
1800bdeb0  mov     eax, dword ptr [r15 + 0x34]
1800bdeb4  mov     dword ptr [r12 + 0x34], eax
1800bdeb9  movups  xmm0, xmmword ptr [r15 + 0x38]
1800bdebe  movups  xmmword ptr [r12 + 0x38], xmm0
1800bdec4  movups  xmm1, xmmword ptr [r15 + 0x48]
1800bdec9  movups  xmmword ptr [r12 + 0x48], xmm1
1800bdecf  cmp     r15, rbp
1800bded2  je      0x1800bdee6
1800bded4  lea     rcx, [r15 + 8]
1800bded8  call    0x18000f890
1800bdedd  add     r15, 0x58
1800bdee1  cmp     r15, rbp
1800bdee4  jne     0x1800bded4
1800bdee6  add     rsp, 0x20
1800bdeea  pop     r15
1800bdeec  pop     r14
1800bdeee  pop     r12
1800bdef0  pop     rdi
1800bdef1  pop     rsi
1800bdef2  pop     rbp
1800bdef3  pop     rbx
1800bdef4  ret     
