; 0aed80-0aef38 size 440
0aed80  mov     qword ptr [rsp + 0x10], rbx
0aed85  push    rbp
0aed86  push    rsi
0aed87  push    rdi
0aed88  push    r14
0aed8a  push    r15
0aed8c  sub     rsp, 0x80
0aed93  mov     rax, qword ptr [rip + 0x86a766] ; rva 0x919500
0aed9a  xor     rax, rsp
0aed9d  mov     qword ptr [rsp + 0x70], rax
0aeda2  mov     r15, r8
0aeda5  mov     rsi, rcx
0aeda8  mov     qword ptr [rsp + 0x28], rcx
0aedad  xor     eax, eax
0aedaf  mov     dword ptr [rsp + 0x20], eax
0aedb3  xorps   xmm0, xmm0
0aedb6  movups  xmmword ptr [rcx], xmm0
0aedb9  mov     qword ptr [rcx + 0x10], rax
0aedbd  mov     qword ptr [rcx + 0x18], 0xf
0aedc5  mov     byte ptr [rcx], al
0aedc7  mov     ebx, 1
0aedcc  mov     dword ptr [rsp + 0x20], ebx
0aedd0  xor     bpl, bpl
0aedd3  mov     rcx, rdx
0aedd6  cmp     qword ptr [rdx + 0x18], 0xf
0aeddb  jbe     0x1800aede8
0aeddd  mov     rcx, qword ptr [rdx]
0aede0  mov     r8, rcx
0aede3  mov     rdi, rcx
0aede6  jmp     0x1800aedee ; -> 0xaedee
0aede8  mov     rdi, rdx
0aedeb  mov     r8, rdx
0aedee  mov     r14, qword ptr [rdx + 0x10]
0aedf2  add     r14, r8
0aedf5  cmp     rcx, r14
0aedf8  je      0x1800aef0a
0aedfe  nop     
0aee00  movzx   edx, byte ptr [rdi]
0aee03  mov     rcx, rsi
0aee06  cmp     dl, 2
0aee09  je      0x1800aee15
0aee0b  call    0x1800690a0 ; -> 0x690a0
0aee10  jmp     0x1800aeefe ; -> 0xaeefe
0aee15  mov     dl, 7
0aee17  call    0x1800690a0 ; -> 0x690a0
0aee1c  test    bpl, bpl
0aee1f  je      0x1800aee6c
0aee21  xorps   xmm0, xmm0
0aee24  movups  xmmword ptr [rsp + 0x30], xmm0
0aee29  mov     qword ptr [rsp + 0x40], 7
0aee32  mov     qword ptr [rsp + 0x48], 0xf
0aee3b  mov     rax, qword ptr [rip + 0x63a26e] ; "DEFAULT"
0aee42  mov     dword ptr [rsp + 0x30], eax
0aee46  movzx   eax, word ptr [rip + 0x63a267] ; "ULT"
0aee4d  mov     word ptr [rsp + 0x34], ax
0aee52  movzx   eax, byte ptr [rip + 0x63a25d] ; rva 0x6e90b6
0aee59  mov     byte ptr [rsp + 0x36], al
0aee5d  mov     byte ptr [rsp + 0x37], 0
0aee62  lea     rax, [rsp + 0x30]
0aee67  or      ebx, 2
0aee6a  jmp     0x1800aee7d ; -> 0xaee7d
0aee6c  mov     rdx, r15
0aee6f  lea     rcx, [rsp + 0x50]
0aee74  call    0x180024b50 ; -> 0x24b50
0aee79  nop     
0aee7a  or      ebx, 4
0aee7d  mov     dword ptr [rsp + 0x20], ebx
0aee81  mov     r8, qword ptr [rax + 0x10]
0aee85  cmp     qword ptr [rax + 0x18], 0xf
0aee8a  jbe     0x1800aee8f
0aee8c  mov     rax, qword ptr [rax]
0aee8f  mov     rdx, rax
0aee92  mov     rcx, rsi
0aee95  call    0x1800134a0 ; -> 0x134a0
0aee9a  nop     
0aee9b  test    bl, 4
0aee9e  je      0x1800aeeb2
0aeea0  and     ebx, 0xfffffffb
0aeea3  mov     dword ptr [rsp + 0x20], ebx
0aeea7  lea     rcx, [rsp + 0x50]
0aeeac  call    0x18000f890 ; -> 0xf890
0aeeb1  nop     
0aeeb2  test    bl, 2
0aeeb5  je      0x1800aeef7
0aeeb7  and     ebx, 0xfffffffd
0aeeba  mov     dword ptr [rsp + 0x20], ebx
0aeebe  mov     rdx, qword ptr [rsp + 0x48]
0aeec3  cmp     rdx, 0xf
0aeec7  jbe     0x1800aeef7
0aeec9  inc     rdx
0aeecc  mov     rcx, qword ptr [rsp + 0x30]
0aeed1  cmp     rdx, 0x1000
0aeed8  jb      0x1800aeef2
0aeeda  mov     rax, qword ptr [rcx - 8]
0aeede  sub     rcx, rax
0aeee1  sub     rcx, 8
0aeee5  cmp     rcx, 0x1f
0aeee9  ja      0x1800aef31
0aeeeb  add     rdx, 0x27
0aeeef  mov     rcx, rax
0aeef2  call    0x1804ece80 ; -> 0x4ece80
0aeef7  test    bpl, bpl
0aeefa  sete    bpl
0aeefe  inc     rdi
0aef01  cmp     rdi, r14
0aef04  jne     0x1800aee00
0aef0a  mov     rax, rsi
0aef0d  mov     rcx, qword ptr [rsp + 0x70]
0aef12  xor     rcx, rsp
0aef15  call    0x1804eca80 ; -> 0x4eca80
0aef1a  mov     rbx, qword ptr [rsp + 0xb8]
0aef22  add     rsp, 0x80
0aef29  pop     r15
0aef2b  pop     r14
0aef2d  pop     rdi
0aef2e  pop     rsi
0aef2f  pop     rbp
0aef30  ret     
0aef31  mov     ecx, 5
0aef36  int     0x29
