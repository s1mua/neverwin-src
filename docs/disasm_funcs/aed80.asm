; rva start 0xaed80 end 0xaef38 size 440 fragments 1
1800aed80  mov     qword ptr [rsp + 0x10], rbx
1800aed85  push    rbp
1800aed86  push    rsi
1800aed87  push    rdi
1800aed88  push    r14
1800aed8a  push    r15
1800aed8c  sub     rsp, 0x80
1800aed93  mov     rax, qword ptr [rip + 0x86a766] ; rva 0x919500
1800aed9a  xor     rax, rsp
1800aed9d  mov     qword ptr [rsp + 0x70], rax
1800aeda2  mov     r15, r8
1800aeda5  mov     rsi, rcx
1800aeda8  mov     qword ptr [rsp + 0x28], rcx
1800aedad  xor     eax, eax
1800aedaf  mov     dword ptr [rsp + 0x20], eax
1800aedb3  xorps   xmm0, xmm0
1800aedb6  movups  xmmword ptr [rcx], xmm0
1800aedb9  mov     qword ptr [rcx + 0x10], rax
1800aedbd  mov     qword ptr [rcx + 0x18], 0xf
1800aedc5  mov     byte ptr [rcx], al
1800aedc7  mov     ebx, 1
1800aedcc  mov     dword ptr [rsp + 0x20], ebx
1800aedd0  xor     bpl, bpl
1800aedd3  mov     rcx, rdx
1800aedd6  cmp     qword ptr [rdx + 0x18], 0xf
1800aeddb  jbe     0x1800aede8
1800aeddd  mov     rcx, qword ptr [rdx]
1800aede0  mov     r8, rcx
1800aede3  mov     rdi, rcx
1800aede6  jmp     0x1800aedee
1800aede8  mov     rdi, rdx
1800aedeb  mov     r8, rdx
1800aedee  mov     r14, qword ptr [rdx + 0x10]
1800aedf2  add     r14, r8
1800aedf5  cmp     rcx, r14
1800aedf8  je      0x1800aef0a
1800aedfe  nop     
1800aee00  movzx   edx, byte ptr [rdi]
1800aee03  mov     rcx, rsi
1800aee06  cmp     dl, 2
1800aee09  je      0x1800aee15
1800aee0b  call    0x1800690a0
1800aee10  jmp     0x1800aeefe
1800aee15  mov     dl, 7
1800aee17  call    0x1800690a0
1800aee1c  test    bpl, bpl
1800aee1f  je      0x1800aee6c
1800aee21  xorps   xmm0, xmm0
1800aee24  movups  xmmword ptr [rsp + 0x30], xmm0
1800aee29  mov     qword ptr [rsp + 0x40], 7
1800aee32  mov     qword ptr [rsp + 0x48], 0xf
1800aee3b  mov     rax, qword ptr [rip + 0x63a26e] ; rva 0x6e90b0
1800aee42  mov     dword ptr [rsp + 0x30], eax
1800aee46  movzx   eax, word ptr [rip + 0x63a267] ; rva 0x6e90b4
1800aee4d  mov     word ptr [rsp + 0x34], ax
1800aee52  movzx   eax, byte ptr [rip + 0x63a25d] ; rva 0x6e90b6
1800aee59  mov     byte ptr [rsp + 0x36], al
1800aee5d  mov     byte ptr [rsp + 0x37], 0
1800aee62  lea     rax, [rsp + 0x30]
1800aee67  or      ebx, 2
1800aee6a  jmp     0x1800aee7d
1800aee6c  mov     rdx, r15
1800aee6f  lea     rcx, [rsp + 0x50]
1800aee74  call    0x180024b50
1800aee79  nop     
1800aee7a  or      ebx, 4
1800aee7d  mov     dword ptr [rsp + 0x20], ebx
1800aee81  mov     r8, qword ptr [rax + 0x10]
1800aee85  cmp     qword ptr [rax + 0x18], 0xf
1800aee8a  jbe     0x1800aee8f
1800aee8c  mov     rax, qword ptr [rax]
1800aee8f  mov     rdx, rax
1800aee92  mov     rcx, rsi
1800aee95  call    0x1800134a0
1800aee9a  nop     
1800aee9b  test    bl, 4
1800aee9e  je      0x1800aeeb2
1800aeea0  and     ebx, 0xfffffffb
1800aeea3  mov     dword ptr [rsp + 0x20], ebx
1800aeea7  lea     rcx, [rsp + 0x50]
1800aeeac  call    0x18000f890
1800aeeb1  nop     
1800aeeb2  test    bl, 2
1800aeeb5  je      0x1800aeef7
1800aeeb7  and     ebx, 0xfffffffd
1800aeeba  mov     dword ptr [rsp + 0x20], ebx
1800aeebe  mov     rdx, qword ptr [rsp + 0x48]
1800aeec3  cmp     rdx, 0xf
1800aeec7  jbe     0x1800aeef7
1800aeec9  inc     rdx
1800aeecc  mov     rcx, qword ptr [rsp + 0x30]
1800aeed1  cmp     rdx, 0x1000
1800aeed8  jb      0x1800aeef2
1800aeeda  mov     rax, qword ptr [rcx - 8]
1800aeede  sub     rcx, rax
1800aeee1  sub     rcx, 8
1800aeee5  cmp     rcx, 0x1f
1800aeee9  ja      0x1800aef31
1800aeeeb  add     rdx, 0x27
1800aeeef  mov     rcx, rax
1800aeef2  call    0x1804ece80
1800aeef7  test    bpl, bpl
1800aeefa  sete    bpl
1800aeefe  inc     rdi
1800aef01  cmp     rdi, r14
1800aef04  jne     0x1800aee00
1800aef0a  mov     rax, rsi
1800aef0d  mov     rcx, qword ptr [rsp + 0x70]
1800aef12  xor     rcx, rsp
1800aef15  call    0x1804eca80
1800aef1a  mov     rbx, qword ptr [rsp + 0xb8]
1800aef22  add     rsp, 0x80
1800aef29  pop     r15
1800aef2b  pop     r14
1800aef2d  pop     rdi
1800aef2e  pop     rsi
1800aef2f  pop     rbp
1800aef30  ret     
1800aef31  mov     ecx, 5
1800aef36  int     0x29
