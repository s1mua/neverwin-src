; rva start 0x4cff60 end 0x4d014f size 495 fragments 1
1804cff60  mov     qword ptr [rsp + 8], rbx
1804cff65  mov     qword ptr [rsp + 0x10], rsi
1804cff6a  push    rdi
1804cff6b  sub     rsp, 0x30
1804cff6f  mov     eax, 0x8b0000fe
1804cff74  lea     r9, [r8 + 8]
1804cff78  mov     esi, edx
1804cff7a  mov     r10, rcx
1804cff7d  mov     ecx, edx
1804cff7f  mov     ebx, 0xffff0000
1804cff84  shr     ebx, cl
1804cff86  mov     edi, 0x100ff2fc
1804cff8b  and     ebx, 1
1804cff8e  mov     r11d, edx
1804cff91  cmove   edi, eax
1804cff94  mov     eax, edx
1804cff96  mov     rdx, qword ptr [r9]
1804cff99  or      eax, 0x80200
1804cff9e  test    ebx, ebx
1804cffa0  cmove   esi, eax
1804cffa3  test    rdx, rdx
1804cffa6  jne     0x1804cffd4
1804cffa8  test    ebx, ebx
1804cffaa  mov     edx, 0x330000fe
1804cffaf  mov     eax, 0x570f00fd
1804cffb4  mov     r9d, ecx
1804cffb7  mov     r8d, ecx
1804cffba  cmovne  edx, eax
1804cffbd  mov     rcx, r10
1804cffc0  mov     rbx, qword ptr [rsp + 0x40]
1804cffc5  mov     rsi, qword ptr [rsp + 0x48]
1804cffca  add     rsp, 0x30
1804cffce  pop     rdi
1804cffcf  jmp     0x1804d0960
1804cffd4  movsxd  rax, r9d
1804cffd7  cmp     r9, rax
1804cffda  je      0x1804d0133
1804cffe0  mov     eax, r9d
1804cffe3  sub     eax, dword ptr [r10 + 0x98]
1804cffea  sub     eax, 0xcb8
1804cffef  movsxd  rcx, eax
1804cfff2  mov     rax, r8
1804cfff5  sub     rax, qword ptr [r10 + 0x98]
1804cfffc  sub     rax, 0xcb0
1804d0002  cmp     rax, rcx
1804d0005  je      0x1804d0133
1804d000b  mov     eax, r9d
1804d000e  sub     eax, dword ptr [r10 + 0x80]
1804d0015  movsxd  rcx, eax
1804d0018  mov     rax, r9
1804d001b  sub     rax, qword ptr [r10 + 0x80]
1804d0022  cmp     rax, rcx
1804d0025  jne     0x1804d0047
1804d0027  mov     eax, r9d
1804d002a  sub     eax, dword ptr [r10 + 0x128]
1804d0031  movsxd  rcx, eax
1804d0034  mov     rax, r9
1804d0037  sub     rax, qword ptr [r10 + 0x128]
1804d003e  cmp     rax, rcx
1804d0041  je      0x1804d0133
1804d0047  cmp     dword ptr [r8], 0
1804d004b  jne     0x1804d00fb
1804d0051  mov     eax, dword ptr [r10 + 0xcc]
1804d0058  cmp     dword ptr [r10 + 0xc8], eax
1804d005f  ja      0x1804d008c
1804d0061  mov     eax, 0xffe7
1804d0066  mov     ecx, r11d
1804d0069  shr     eax, cl
1804d006b  test    al, 1
1804d006d  je      0x1804d008c
1804d006f  mov     r8, rdx
1804d0072  mov     rcx, r10
1804d0075  mov     edx, r11d
1804d0078  mov     rbx, qword ptr [rsp + 0x40]
1804d007d  mov     rsi, qword ptr [rsp + 0x48]
1804d0082  add     rsp, 0x30
1804d0086  pop     rdi
1804d0087  jmp     0x1804d0150
1804d008c  mov     rcx, qword ptr [r10 + 0x120]
1804d0093  test    cl, 7
1804d0096  je      0x1804d00b9
1804d0098  nop     dword ptr [rax + rax]
1804d00a0  mov     byte ptr [rcx], 0xcc
1804d00a3  mov     rcx, qword ptr [r10 + 0x120]
1804d00aa  inc     rcx
1804d00ad  mov     qword ptr [r10 + 0x120], rcx
1804d00b4  test    cl, 7
1804d00b7  jne     0x1804d00a0
1804d00b9  mov     rax, qword ptr [r9]
1804d00bc  mov     qword ptr [rcx], rax
1804d00bf  mov     eax, dword ptr [r10 + 0x128]
1804d00c6  sub     eax, dword ptr [r10 + 0x120]
1804d00cd  mov     dword ptr [r8], eax
1804d00d0  mov     rax, qword ptr [r10 + 0x120]
1804d00d7  lea     rcx, [rax + 8]
1804d00db  add     rax, 0x48
1804d00df  mov     qword ptr [r10 + 0x88], rax
1804d00e6  mov     rax, qword ptr [r10 + 0x98]
1804d00ed  mov     qword ptr [r10 + 0x120], rcx
1804d00f4  mov     qword ptr [rax + 0xbf8], rcx
1804d00fb  mov     eax, dword ptr [r10 + 0x128]
1804d0102  mov     r9d, 0x25
1804d0108  sub     eax, dword ptr [r10 + 0x80]
1804d010f  mov     edx, edi
1804d0111  sub     eax, dword ptr [r8]
1804d0114  mov     rcx, r10
1804d0117  mov     r8d, esi
1804d011a  mov     dword ptr [rsp + 0x20], eax
1804d011e  call    0x1804d0810
1804d0123  mov     rbx, qword ptr [rsp + 0x40]
1804d0128  mov     rsi, qword ptr [rsp + 0x48]
1804d012d  add     rsp, 0x30
1804d0131  pop     rdi
1804d0132  ret     
1804d0133  mov     r8d, esi
1804d0136  mov     edx, edi
1804d0138  mov     rcx, r10
1804d013b  mov     rbx, qword ptr [rsp + 0x40]
1804d0140  mov     rsi, qword ptr [rsp + 0x48]
1804d0145  add     rsp, 0x30
1804d0149  pop     rdi
1804d014a  jmp     0x1804d0600
