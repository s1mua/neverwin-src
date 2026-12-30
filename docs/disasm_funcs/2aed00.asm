; rva start 0x2aed00 end 0x2af011 size 785 fragments 1
1802aed00  push    rbp
1802aed02  push    rbx
1802aed03  push    rsi
1802aed04  push    rdi
1802aed05  push    r12
1802aed07  push    r14
1802aed09  push    r15
1802aed0b  lea     rbp, [rsp - 0x140]
1802aed13  sub     rsp, 0x240
1802aed1a  mov     rax, qword ptr [rip + 0x66a7df] ; rva 0x919500
1802aed21  xor     rax, rsp
1802aed24  mov     qword ptr [rbp + 0x130], rax
1802aed2b  mov     rbx, qword ptr [rbp + 0x1c0]
1802aed32  xorps   xmm3, xmm3
1802aed35  movdqa  xmm2, xmmword ptr [rip + 0x5fe583] ; rva 0x8ad2c0
1802aed3d  mov     r15, rcx
1802aed40  movaps  xmm0, xmm2
1802aed43  movaps  xmm1, xmm2
1802aed46  shufps  xmm0, xmm2, 0x55
1802aed4a  mov     rsi, r9
1802aed4d  movss   dword ptr [rbx + 4], xmm0
1802aed52  mov     r14, r8
1802aed55  movss   dword ptr [rbx], xmm2
1802aed59  xorps   xmm0, xmm0
1802aed5c  shufps  xmm1, xmm2, 0xaa
1802aed60  mov     r12, rdx
1802aed63  movups  xmmword ptr [rsp + 0x40], xmm3
1802aed68  mov     eax, dword ptr [rsp + 0x4c]
1802aed6c  mov     dword ptr [rbx + 0x1c], eax
1802aed6f  xor     eax, eax
1802aed71  mov     qword ptr [rbx + 0x20], rax
1802aed75  mov     dword ptr [rbx + 0x28], eax
1802aed78  mov     word ptr [rbx + 0x2c], ax
1802aed7c  movzx   eax, word ptr [rsp + 0x5e]
1802aed81  mov     word ptr [rbx + 0x2e], ax
1802aed85  mov     eax, dword ptr [rsp + 0x64]
1802aed89  shufps  xmm2, xmm2, 0xff
1802aed8d  shufps  xmm0, xmm3, 0x55
1802aed91  mov     dword ptr [rbx + 0x34], eax
1802aed94  movss   dword ptr [rbx + 8], xmm1
1802aed99  movss   dword ptr [rbx + 0xc], xmm2
1802aed9e  movss   dword ptr [rbx + 0x10], xmm3
1802aeda3  movss   dword ptr [rbx + 0x14], xmm0
1802aeda8  movss   dword ptr [rbx + 0x18], xmm3
1802aedad  mov     dword ptr [rbx + 0x30], 0x3f800000
1802aedb4  mov     rcx, qword ptr [rip + 0x6b3185] ; rva 0x961f40
1802aedbb  test    rcx, rcx
1802aedbe  je      0x1802aefee
1802aedc4  cmp     qword ptr [rip + 0x6b317c], 0
1802aedcc  je      0x1802aefee
1802aedd2  cmp     qword ptr [rip + 0x6b3176], 0
1802aedda  je      0x1802aefee
1802aede0  cmp     qword ptr [rip + 0x6b3178], 0
1802aede8  je      0x1802aefee
1802aedee  cmp     qword ptr [rip + 0x6b3172], 0
1802aedf6  je      0x1802aefee
1802aedfc  cmp     dword ptr [rip + 0xa50065], 0
1802aee03  je      0x1802aefee
1802aee09  cmp     dword ptr [rip + 0xa50070], 0
1802aee10  je      0x1802aefee
1802aee16  cmp     dword ptr [rip + 0x6b2b83], 0
1802aee1d  je      0x1802aefee
1802aee23  call    0x18000f3a0
1802aee28  mov     rdi, rax
1802aee2b  test    rax, rax
1802aee2e  je      0x1802aefee
1802aee34  xorps   xmm0, xmm0
1802aee37  lea     rcx, [rbp - 0x10]
1802aee3b  xor     edx, edx
1802aee3d  mov     r8d, 0x140
1802aee43  movups  xmmword ptr [rsp + 0x70], xmm0
1802aee48  movups  xmmword ptr [rbp - 0x80], xmm0
1802aee4c  movups  xmmword ptr [rbp - 0x70], xmm0
1802aee50  movups  xmmword ptr [rbp - 0x60], xmm0
1802aee54  movups  xmmword ptr [rbp - 0x50], xmm0
1802aee58  movups  xmmword ptr [rbp - 0x40], xmm0
1802aee5c  movups  xmmword ptr [rbp - 0x30], xmm0
1802aee60  movups  xmmword ptr [rbp - 0x20], xmm0
1802aee64  movups  xmmword ptr [rsp + 0x30], xmm0
1802aee69  movups  xmmword ptr [rsp + 0x40], xmm0
1802aee6e  movups  xmmword ptr [rsp + 0x50], xmm0
1802aee73  movups  xmmword ptr [rsp + 0x60], xmm0
1802aee78  call    0x180540170
1802aee7d  mov     eax, dword ptr [r14 + 8]
1802aee81  lea     rcx, [rsp + 0x70]
1802aee86  movsd   xmm0, qword ptr [r14]
1802aee8b  movzx   r9d, byte ptr [rbp + 0x1b0]
1802aee93  mov     r8, qword ptr [rbp + 0x1a8]
1802aee9a  mov     rdx, qword ptr [rbp + 0x1a0]
1802aeea1  mov     dword ptr [rsp + 0x38], eax
1802aeea5  mov     eax, dword ptr [rsi + 8]
1802aeea8  mov     dword ptr [rsp + 0x44], eax
1802aeeac  movzx   eax, byte ptr [rbp + 0x1b8]
1802aeeb3  movsd   qword ptr [rsp + 0x30], xmm0
1802aeeb9  movsd   xmm0, qword ptr [rsi]
1802aeebd  mov     byte ptr [rsp + 0x20], al
1802aeec1  movsd   qword ptr [rsp + 0x3c], xmm0
1802aeec7  mov     byte ptr [rsp + 0x58], 2
1802aeecc  call    0x1802ae0b0
1802aeed1  test    al, al
1802aeed3  je      0x1802aefee
1802aeed9  mov     rcx, qword ptr [rbp + 0x1c8]
1802aeee0  test    rcx, rcx
1802aeee3  je      0x1802aef0d
1802aeee5  mov     rax, qword ptr [rcx]
1802aeee8  mov     qword ptr [rbp - 0x80], rax
1802aeeec  mov     rax, qword ptr [rcx + 8]
1802aeef0  mov     qword ptr [rbp - 0x78], rax
1802aeef4  movzx   eax, byte ptr [rcx + 0x10]
1802aeef8  or      byte ptr [rbp - 0x57], al
1802aeefb  mov     rax, qword ptr [rcx + 0x18]
1802aeeff  test    rax, rax
1802aef02  je      0x1802aef0d
1802aef04  mov     qword ptr [rsp + 0x70], rax
1802aef09  mov     byte ptr [rbp - 0x50], 1
1802aef0d  lea     rax, [rbp - 0x10]
1802aef11  mov     r9, r12
1802aef14  mov     qword ptr [rsp + 0x28], rax
1802aef19  lea     rdx, [rsp + 0x30]
1802aef1e  lea     rax, [rsp + 0x70]
1802aef23  mov     r8, r15
1802aef26  mov     rcx, rdi
1802aef29  mov     qword ptr [rsp + 0x20], rax
1802aef2e  call    0x180044180
1802aef33  test    al, al
1802aef35  je      0x1802aefee
1802aef3b  mov     eax, dword ptr [rbp + 0x9c]
1802aef41  movabs  rdx, 0x7ffffffefffe
1802aef4b  movsd   xmm0, qword ptr [rbp + 0x74]
1802aef50  cmp     byte ptr [rbp + 0xab], 0
1802aef57  mov     rcx, qword ptr [rbp - 0x10]
1802aef5b  mov     dword ptr [rbx], eax
1802aef5d  mov     eax, dword ptr [rbp + 0x7c]
1802aef60  movsd   qword ptr [rbx + 4], xmm0
1802aef65  movsd   xmm0, qword ptr [rbp + 0x80]
1802aef6d  mov     dword ptr [rbx + 0xc], eax
1802aef70  mov     eax, dword ptr [rbp + 0x88]
1802aef76  movsd   qword ptr [rbx + 0x10], xmm0
1802aef7b  mov     dword ptr [rbx + 0x18], eax
1802aef7e  mov     rax, qword ptr [rbp - 8]
1802aef82  mov     qword ptr [rbx + 0x20], rax
1802aef86  mov     eax, dword ptr [rbp + 0x40]
1802aef89  mov     dword ptr [rbx + 0x28], eax
1802aef8c  setne   al
1802aef8f  mov     byte ptr [rbx + 0x2d], al
1802aef92  mov     byte ptr [rbx + 0x2c], al
1802aef95  lea     rax, [rcx - 0x10000]
1802aef9c  cmp     rax, rdx
1802aef9f  ja      0x1802aefd9
1802aefa1  add     rcx, 0x28
1802aefa5  call    0x18000f3d0
1802aefaa  movd    eax, xmm0
1802aefae  and     eax, 0x7f800000
1802aefb3  cmp     eax, 0x7f800000
1802aefb8  setne   al
1802aefbb  cmp     al, 1
1802aefbd  jne     0x1802aefd9
1802aefbf  xorps   xmm1, xmm1
1802aefc2  comiss  xmm0, xmm1
1802aefc5  jbe     0x1802aefd9
1802aefc7  movss   xmm1, dword ptr [rip + 0x5fd741] ; rva 0x8ac710
1802aefcf  comiss  xmm1, xmm0
1802aefd2  jb      0x1802aefd9
1802aefd4  movss   dword ptr [rbx + 0x30], xmm0
1802aefd9  mov     eax, dword ptr [rbx]
1802aefdb  and     eax, 0x7f800000
1802aefe0  cmp     eax, 0x7f800000
1802aefe5  setne   al
1802aefe8  xor     al, 1
1802aefea  xor     al, 1
1802aefec  jmp     0x1802aeff0
1802aefee  xor     al, al
1802aeff0  mov     rcx, qword ptr [rbp + 0x130]
1802aeff7  xor     rcx, rsp
1802aeffa  call    0x1804eca80
1802aefff  add     rsp, 0x240
1802af006  pop     r15
1802af008  pop     r14
1802af00a  pop     r12
1802af00c  pop     rdi
1802af00d  pop     rsi
1802af00e  pop     rbx
1802af00f  pop     rbp
1802af010  ret     
