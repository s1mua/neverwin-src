; rva start 0x4ffa90 end 0x4ffb71 size 225 fragments 1
1804ffa90  push    rbx
1804ffa92  sub     rsp, 0x30
1804ffa96  and     qword ptr [rsp + 0x48], 0
1804ffa9c  lea     rdx, [rsp + 0x48]
1804ffaa1  mov     rbx, rcx
1804ffaa4  call    0x1804f4a40
1804ffaa9  test    al, al
1804ffaab  jne     0x1804ffab4
1804ffaad  xor     al, al
1804ffaaf  jmp     0x1804ffb5f
1804ffab4  cmp     dword ptr [rbx + 0x470], 1
1804ffabb  jne     0x1804ffaca
1804ffabd  cmp     dword ptr [rbx + 0x474], 1
1804ffac4  jne     0x1804ffb5d
1804ffaca  call    0x1805290e0
1804ffacf  test    eax, eax
1804ffad1  jne     0x1804ffb02
1804ffad3  mov     rax, qword ptr [rbx + 8]
1804ffad7  xor     r9d, r9d
1804ffada  xor     r8d, r8d
1804ffadd  xor     edx, edx
1804ffadf  xor     ecx, ecx
1804ffae1  mov     byte ptr [rax + 0x30], 1
1804ffae5  mov     dword ptr [rax + 0x2c], 0x16
1804ffaec  mov     rax, qword ptr [rbx + 8]
1804ffaf0  mov     qword ptr [rsp + 0x28], rax
1804ffaf5  and     qword ptr [rsp + 0x20], 0
1804ffafb  call    0x180527688
1804ffb00  jmp     0x1804ffaad
1804ffb02  mov     ecx, dword ptr [rbx + 0x34]
1804ffb05  cmp     ecx, 5
1804ffb08  jg      0x1804ffb34
1804ffb0a  je      0x1804ffb4d
1804ffb0c  test    ecx, ecx
1804ffb0e  je      0x1804ffb65
1804ffb10  sub     ecx, 1
1804ffb13  je      0x1804ffb28
1804ffb15  sub     ecx, 1
1804ffb18  jne     0x1804ffb43
1804ffb1a  mov     rax, qword ptr [rsp + 0x48]
1804ffb1f  movzx   ecx, word ptr [rbx + 0x20]
1804ffb23  mov     word ptr [rax], cx
1804ffb26  jmp     0x1804ffb59
1804ffb28  mov     rax, qword ptr [rsp + 0x48]
1804ffb2d  mov     cl, byte ptr [rbx + 0x20]
1804ffb30  mov     byte ptr [rax], cl
1804ffb32  jmp     0x1804ffb59
1804ffb34  sub     ecx, 6
1804ffb37  je      0x1804ffb4d
1804ffb39  sub     ecx, 1
1804ffb3c  je      0x1804ffb4d
1804ffb3e  sub     ecx, 2
1804ffb41  je      0x1804ffb4d
1804ffb43  sub     ecx, 1
1804ffb46  je      0x1804ffb65
1804ffb48  cmp     ecx, 1
1804ffb4b  jne     0x1804ffad3
1804ffb4d  mov     rax, qword ptr [rsp + 0x48]
1804ffb52  movsxd  rcx, dword ptr [rbx + 0x20]
1804ffb56  mov     qword ptr [rax], rcx
1804ffb59  mov     byte ptr [rbx + 0x38], 1
1804ffb5d  mov     al, 1
1804ffb5f  add     rsp, 0x30
1804ffb63  pop     rbx
1804ffb64  ret     
1804ffb65  mov     rax, qword ptr [rsp + 0x48]
1804ffb6a  mov     ecx, dword ptr [rbx + 0x20]
1804ffb6d  mov     dword ptr [rax], ecx
1804ffb6f  jmp     0x1804ffb59
