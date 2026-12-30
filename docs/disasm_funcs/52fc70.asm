; rva start 0x52fc70 end 0x52fdb0 size 320 fragments 1
18052fc70  push    rbp
18052fc72  push    rbx
18052fc73  push    rsi
18052fc74  push    r14
18052fc76  lea     rbp, [rsp - 8]
18052fc7b  sub     rsp, 0x108
18052fc82  movaps  xmmword ptr [rsp + 0xf0], xmm6
18052fc8a  mov     rax, qword ptr [rip + 0x3e986f] ; rva 0x919500
18052fc91  xor     rax, rsp
18052fc94  mov     qword ptr [rbp - 0x20], rax
18052fc98  mov     esi, edx
18052fc9a  mov     qword ptr [rsp + 0x38], 0
18052fca3  mov     r14, rcx
18052fca6  mov     dword ptr [rsp + 0x30], r8d
18052fcab  mov     ecx, dword ptr [rbp + 0x50]
18052fcae  lea     rdx, [rsp + 0x38]
18052fcb3  mov     ebx, r9d
18052fcb6  call    0x18052fa20
18052fcbb  movss   xmm6, dword ptr [rbp + 0x68]
18052fcc0  test    eax, eax
18052fcc2  je      0x18052fd1f
18052fcc4  cmp     dword ptr [rbp + 0x70], 2
18052fcc8  xorps   xmm0, xmm0
18052fccb  movups  xmmword ptr [rsp + 0x70], xmm0
18052fcd0  movups  xmmword ptr [rbp - 0x80], xmm0
18052fcd4  movups  xmmword ptr [rbp - 0x70], xmm0
18052fcd8  movups  xmmword ptr [rbp - 0x60], xmm0
18052fcdc  movups  xmmword ptr [rbp - 0x50], xmm0
18052fce0  movups  xmmword ptr [rbp - 0x40], xmm0
18052fce4  movups  xmmword ptr [rbp - 0x30], xmm0
18052fce8  jne     0x18052fcf6
18052fcea  movss   dword ptr [rbp - 0x60], xmm6
18052fcef  mov     dword ptr [rbp - 0x50], 1
18052fcf6  mov     r8d, dword ptr [rbp + 0x50]
18052fcfa  lea     rax, [rsp + 0x30]
18052fcff  mov     qword ptr [rsp + 0x28], rax
18052fd04  lea     rdx, [rsp + 0x38]
18052fd09  lea     rax, [rbp + 0x60]
18052fd0d  mov     r9d, esi
18052fd10  lea     rcx, [rsp + 0x70]
18052fd15  mov     qword ptr [rsp + 0x20], rax
18052fd1a  call    0x1805271f0
18052fd1f  call    0x180539d40
18052fd24  test    al, al
18052fd26  je      0x18052fd82
18052fd28  test    ebx, ebx
18052fd2a  je      0x18052fd82
18052fd2c  movss   xmm0, dword ptr [rbp + 0x60]
18052fd31  lea     rcx, [rsp + 0x40]
18052fd36  cvtps2pd xmm0, xmm0
18052fd39  xor     eax, eax
18052fd3b  mov     dword ptr [rsp + 0x40], ebx
18052fd3f  mov     dword ptr [rsp + 0x44], eax
18052fd43  mov     qword ptr [rsp + 0x48], r14
18052fd48  cvtps2pd xmm1, xmm6
18052fd4b  movsd   qword ptr [rsp + 0x50], xmm0
18052fd51  movss   xmm0, dword ptr [rsp + 0x30]
18052fd57  cvtps2pd xmm0, xmm0
18052fd5a  movsd   qword ptr [rsp + 0x58], xmm1
18052fd60  movsd   qword ptr [rsp + 0x60], xmm0
18052fd66  call    0x180539d70
18052fd6b  test    eax, eax
18052fd6d  jne     0x18052fd76
18052fd6f  mov     ecx, ebx
18052fd71  call    0x180527220
18052fd76  movsd   xmm0, qword ptr [rsp + 0x60]
18052fd7c  cvtpd2ps xmm0, xmm0
18052fd80  jmp     0x18052fd8f
18052fd82  mov     ecx, ebx
18052fd84  call    0x180527220
18052fd89  movss   xmm0, dword ptr [rsp + 0x30]
18052fd8f  mov     rcx, qword ptr [rbp - 0x20]
18052fd93  xor     rcx, rsp
18052fd96  call    0x1804eca80
18052fd9b  movaps  xmm6, xmmword ptr [rsp + 0xf0]
18052fda3  add     rsp, 0x108
18052fdaa  pop     r14
18052fdac  pop     rsi
18052fdad  pop     rbx
18052fdae  pop     rbp
18052fdaf  ret     
