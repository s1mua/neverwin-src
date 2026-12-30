; rva start 0x4bbb60 end 0x4bbdaf size 591 fragments 1
1804bbb60  push    rbx
1804bbb62  push    rbp
1804bbb63  push    rsi
1804bbb64  push    rdi
1804bbb65  push    r14
1804bbb67  push    r15
1804bbb69  sub     rsp, 0x28
1804bbb6d  mov     edx, dword ptr [rcx + 0xc]
1804bbb70  lea     rbp, [rip - 0x4bbb77] ; rva 0x0
1804bbb77  mov     rax, qword ptr [rcx + 0x20]
1804bbb7b  dec     edx
1804bbb7d  mov     rdi, rcx
1804bbb80  mov     esi, 0x8001
1804bbb85  mov     r14d, 0x8000
1804bbb8b  movabs  r15, 0x4c00020000000000
1804bbb95  lea     rbx, [rax + rdx*8]
1804bbb99  nop     dword ptr [rax]
1804bbba0  movzx   eax, byte ptr [rbx + 5]
1804bbba4  add     eax, -0xd
1804bbba7  cmp     eax, 0x56
1804bbbaa  ja      0x1804bbcec
1804bbbb0  cdqe    
1804bbbb2  movzx   eax, byte ptr [rax + rbp + 0x4bbd58]
1804bbbba  mov     ecx, dword ptr [rbp + rax*4 + 0x4bbd38]
1804bbbc1  add     rcx, rbp
1804bbbc4  jmp     rcx
1804bbbc6  movzx   ecx, word ptr [rbx]
1804bbbc9  mov     rax, qword ptr [rdi + 0x20]
1804bbbcd  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bbbd2  sub     rbx, 8
1804bbbd6  jmp     0x1804bbba0
1804bbbd8  test    byte ptr [rbx + 4], 0x20
1804bbbdc  jne     0x1804bbbc6
1804bbbde  cmp     word ptr [rbx + 2], 5
1804bbbe3  jne     0x1804bbd1f
1804bbbe9  movzx   ecx, word ptr [rbx]
1804bbbec  mov     rax, qword ptr [rdi + 0x20]
1804bbbf0  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bbbf5  sub     rbx, 8
1804bbbf9  jmp     0x1804bbba0
1804bbbfb  mov     r8, qword ptr [rdi + 0x20]
1804bbbff  movzx   eax, word ptr [rbx]
1804bbc02  cmp     word ptr [r8 + rax*8 + 2], r14w
1804bbc08  lea     rcx, [r8 + rax*8]
1804bbc0c  jae     0x1804bbc57
1804bbc0e  movzx   edx, byte ptr [rcx + 5]
1804bbc12  lea     eax, [rdx - 0x38]
1804bbc15  cmp     al, 1
1804bbc17  jbe     0x1804bbc26
1804bbc19  cmp     dl, 0x3e
1804bbc1c  ja      0x1804bbc57
1804bbc1e  bt      r15, rdx
1804bbc22  jb      0x1804bbc2d
1804bbc24  jmp     0x1804bbc57
1804bbc26  movzx   eax, word ptr [rcx]
1804bbc29  lea     rcx, [r8 + rax*8]
1804bbc2d  movzx   eax, word ptr [rcx]
1804bbc30  lea     rdx, [r8 + rax*8]
1804bbc34  movzx   eax, byte ptr [r8 + rax*8 + 5]
1804bbc3a  sub     al, 0x51
1804bbc3c  cmp     al, 2
1804bbc3e  ja      0x1804bbc57
1804bbc40  test    byte ptr [rdx + 4], 0x40
1804bbc44  je      0x1804bbc63
1804bbc46  movzx   r8d, word ptr [rbx + 2]
1804bbc4b  mov     rcx, rdi
1804bbc4e  call    0x1804bbab0
1804bbc53  test    eax, eax
1804bbc55  jne     0x1804bbc63
1804bbc57  movzx   ecx, word ptr [rbx]
1804bbc5a  mov     rax, qword ptr [rdi + 0x20]
1804bbc5e  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bbc63  movzx   ecx, word ptr [rbx + 2]
1804bbc67  mov     rax, qword ptr [rdi + 0x20]
1804bbc6b  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bbc70  sub     rbx, 8
1804bbc74  jmp     0x1804bbba0
1804bbc79  test    byte ptr [rbx + 4], 0x40
1804bbc7d  je      0x1804bbc97
1804bbc7f  movzx   r8d, word ptr [rbx + 2]
1804bbc84  mov     rdx, rbx
1804bbc87  mov     rcx, rdi
1804bbc8a  call    0x1804bbab0
1804bbc8f  test    eax, eax
1804bbc91  jne     0x1804bbc97
1804bbc93  or      byte ptr [rbx + 4], 0x20
1804bbc97  movzx   ecx, word ptr [rbx + 2]
1804bbc9b  mov     rax, qword ptr [rdi + 0x20]
1804bbc9f  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bbca4  sub     rbx, 8
1804bbca8  jmp     0x1804bbba0
1804bbcad  mov     rcx, qword ptr [rdi + 0x20]
1804bbcb1  xor     eax, eax
1804bbcb3  movzx   r8d, word ptr [rbx + 2]
1804bbcb8  movzx   edx, word ptr [rbx]
1804bbcbb  mov     word ptr [rcx + r8*8 + 6], ax
1804bbcc1  mov     word ptr [rcx + rdx*8 + 6], ax
1804bbcc6  movzx   eax, byte ptr [rcx + rdx*8 + 5]
1804bbccb  cmp     al, byte ptr [rcx + r8*8 + 5]
1804bbcd0  jne     0x1804bbcd8
1804bbcd2  sub     al, 0x51
1804bbcd4  cmp     al, 3
1804bbcd6  jbe     0x1804bbd1f
1804bbcd8  or      byte ptr [rcx + rdx*8 + 4], 0x20
1804bbcdd  or      byte ptr [rcx + r8*8 + 4], 0x20
1804bbce3  sub     rbx, 8
1804bbce7  jmp     0x1804bbba0
1804bbcec  movzx   eax, byte ptr [rbx + 4]
1804bbcf0  test    al, 0x20
1804bbcf2  jne     0x1804bbcf8
1804bbcf4  test    al, al
1804bbcf6  jns     0x1804bbd1f
1804bbcf8  movzx   eax, word ptr [rbx]
1804bbcfb  cmp     ax, si
1804bbcfe  jb      0x1804bbd0b
1804bbd00  mov     ecx, eax
1804bbd02  mov     rax, qword ptr [rdi + 0x20]
1804bbd06  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bbd0b  movzx   eax, word ptr [rbx + 2]
1804bbd0f  cmp     ax, si
1804bbd12  jb      0x1804bbd1f
1804bbd14  mov     ecx, eax
1804bbd16  mov     rax, qword ptr [rdi + 0x20]
1804bbd1a  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bbd1f  sub     rbx, 8
1804bbd23  jmp     0x1804bbba0
1804bbd28  add     rsp, 0x28
1804bbd2c  pop     r15
1804bbd2e  pop     r14
1804bbd30  pop     rdi
1804bbd31  pop     rsi
1804bbd32  pop     rbp
1804bbd33  pop     rbx
1804bbd34  ret     
1804bbd35  nop     dword ptr [rax]
1804bbd38  sub     byte ptr [rbp - 0x4352ffb5], bh
1804bbd3e  add     r14b, al
1804bbd41  mov     ebx, 0xbbd8004b
1804bbd46  add     r11b, dil
1804bbd49  mov     ebx, 0xbc97004b
1804bbd4e  add     byte ptr [r9 - 0x44], dil
1804bbd52  add     r12b, bpl
1804bbd55  mov     esp, 0x700004b
