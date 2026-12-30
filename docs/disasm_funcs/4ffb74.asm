; rva start 0x4ffb74 end 0x4ffc55 size 225 fragments 1
1804ffb74  push    rbx
1804ffb76  sub     rsp, 0x30
1804ffb7a  and     qword ptr [rsp + 0x48], 0
1804ffb80  lea     rdx, [rsp + 0x48]
1804ffb85  mov     rbx, rcx
1804ffb88  call    0x1804f4b48
1804ffb8d  test    al, al
1804ffb8f  jne     0x1804ffb98
1804ffb91  xor     al, al
1804ffb93  jmp     0x1804ffc43
1804ffb98  cmp     dword ptr [rbx + 0x470], 1
1804ffb9f  jne     0x1804ffbae
1804ffba1  cmp     dword ptr [rbx + 0x474], 1
1804ffba8  jne     0x1804ffc41
1804ffbae  call    0x1805290e0
1804ffbb3  test    eax, eax
1804ffbb5  jne     0x1804ffbe6
1804ffbb7  mov     rax, qword ptr [rbx + 8]
1804ffbbb  xor     r9d, r9d
1804ffbbe  xor     r8d, r8d
1804ffbc1  xor     edx, edx
1804ffbc3  xor     ecx, ecx
1804ffbc5  mov     byte ptr [rax + 0x30], 1
1804ffbc9  mov     dword ptr [rax + 0x2c], 0x16
1804ffbd0  mov     rax, qword ptr [rbx + 8]
1804ffbd4  mov     qword ptr [rsp + 0x28], rax
1804ffbd9  and     qword ptr [rsp + 0x20], 0
1804ffbdf  call    0x180527688
1804ffbe4  jmp     0x1804ffb91
1804ffbe6  mov     ecx, dword ptr [rbx + 0x34]
1804ffbe9  cmp     ecx, 5
1804ffbec  jg      0x1804ffc18
1804ffbee  je      0x1804ffc31
1804ffbf0  test    ecx, ecx
1804ffbf2  je      0x1804ffc49
1804ffbf4  sub     ecx, 1
1804ffbf7  je      0x1804ffc0c
1804ffbf9  sub     ecx, 1
1804ffbfc  jne     0x1804ffc27
1804ffbfe  mov     rax, qword ptr [rsp + 0x48]
1804ffc03  movzx   ecx, word ptr [rbx + 0x20]
1804ffc07  mov     word ptr [rax], cx
1804ffc0a  jmp     0x1804ffc3d
1804ffc0c  mov     rax, qword ptr [rsp + 0x48]
1804ffc11  mov     cl, byte ptr [rbx + 0x20]
1804ffc14  mov     byte ptr [rax], cl
1804ffc16  jmp     0x1804ffc3d
1804ffc18  sub     ecx, 6
1804ffc1b  je      0x1804ffc31
1804ffc1d  sub     ecx, 1
1804ffc20  je      0x1804ffc31
1804ffc22  sub     ecx, 2
1804ffc25  je      0x1804ffc31
1804ffc27  sub     ecx, 1
1804ffc2a  je      0x1804ffc49
1804ffc2c  cmp     ecx, 1
1804ffc2f  jne     0x1804ffbb7
1804ffc31  mov     rax, qword ptr [rsp + 0x48]
1804ffc36  movsxd  rcx, dword ptr [rbx + 0x20]
1804ffc3a  mov     qword ptr [rax], rcx
1804ffc3d  mov     byte ptr [rbx + 0x38], 1
1804ffc41  mov     al, 1
1804ffc43  add     rsp, 0x30
1804ffc47  pop     rbx
1804ffc48  ret     
1804ffc49  mov     rax, qword ptr [rsp + 0x48]
1804ffc4e  mov     ecx, dword ptr [rbx + 0x20]
1804ffc51  mov     dword ptr [rax], ecx
1804ffc53  jmp     0x1804ffc3d
