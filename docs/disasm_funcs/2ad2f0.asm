; rva start 0x2ad2f0 end 0x2ad60f size 799 fragments 1
1802ad2f0  mov     qword ptr [rsp + 0x18], rbx
1802ad2f5  push    rbp
1802ad2f6  push    rsi
1802ad2f7  push    rdi
1802ad2f8  push    r14
1802ad2fa  push    r15
1802ad2fc  sub     rsp, 0x180
1802ad303  movaps  xmmword ptr [rsp + 0x170], xmm6
1802ad30b  mov     rax, qword ptr [rip + 0x66c1ee] ; rva 0x919500
1802ad312  xor     rax, rsp
1802ad315  mov     qword ptr [rsp + 0x160], rax
1802ad31d  mov     rbx, rdx
1802ad320  mov     byte ptr [rdx], 0
1802ad323  mov     eax, dword ptr [rsp + 0x31]
1802ad327  mov     dword ptr [rdx + 1], eax
1802ad32a  movzx   eax, word ptr [rsp + 0x35]
1802ad32f  mov     word ptr [rdx + 5], ax
1802ad333  movzx   eax, byte ptr [rsp + 0x37]
1802ad338  mov     byte ptr [rdx + 7], al
1802ad33b  xor     r15d, r15d
1802ad33e  mov     qword ptr [rdx + 8], r15
1802ad342  mov     qword ptr [rdx + 0x10], r15
1802ad346  mov     dword ptr [rdx + 0x18], r15d
1802ad34a  mov     qword ptr [rdx + 0x1c], 1
1802ad352  mov     qword ptr [rdx + 0x24], r15
1802ad356  mov     dword ptr [rdx + 0x2c], r15d
1802ad35a  cmp     qword ptr [rcx], r15
1802ad35d  je      0x1802ad5de
1802ad363  cmp     qword ptr [rip + 0x6b4936], r15
1802ad36a  je      0x1802ad5de
1802ad370  cmp     qword ptr [rip + 0x6b4931], r15
1802ad377  je      0x1802ad5de
1802ad37d  cmp     qword ptr [rip + 0x6b4934], r15
1802ad384  je      0x1802ad5de
1802ad38a  cmp     qword ptr [rip + 0x6b492f], r15
1802ad391  je      0x1802ad5de
1802ad397  cmp     dword ptr [rip + 0x6b4602], r15d
1802ad39e  je      0x1802ad5de
1802ad3a4  cmp     dword ptr [rip + 0x6b4601], r15d
1802ad3ab  je      0x1802ad5de
1802ad3b1  cmp     dword ptr [rip + 0x6b45f8], r15d
1802ad3b8  je      0x1802ad5de
1802ad3be  cmp     dword ptr [rip + 0x6b45ef], r15d
1802ad3c5  je      0x1802ad5de
1802ad3cb  call    0x1803a08e0
1802ad3d0  mov     rdi, rax
1802ad3d3  test    rax, rax
1802ad3d6  je      0x1802ad5de
1802ad3dc  mov     r8d, 0xffffffff
1802ad3e2  mov     rdx, rax
1802ad3e5  lea     rcx, [rsp + 0x20]
1802ad3ea  call    0x1802accd0
1802ad3ef  nop     
1802ad3f0  mov     eax, dword ptr [rip + 0x6b45aa] ; rva 0x9619a0
1802ad3f6  test    eax, eax
1802ad3f8  je      0x1802ad5bb
1802ad3fe  mov     edx, dword ptr [rip + 0x6b45bc] ; rva 0x9619c0
1802ad404  mov     ecx, eax
1802ad406  lea     rax, [rdi + rdx]
1802ad40a  add     rcx, rax
1802ad40d  call    0x18000f3a0
1802ad412  mov     rsi, rax
1802ad415  test    rax, rax
1802ad418  je      0x1802ad5bb
1802ad41e  mov     dword ptr [rbx + 0x2c], r15d
1802ad422  mov     qword ptr [rbx + 8], rdi
1802ad426  mov     qword ptr [rbx + 0x10], rax
1802ad42a  mov     ecx, dword ptr [rip + 0x6b4574] ; rva 0x9619a4
1802ad430  test    ecx, ecx
1802ad432  je      0x1802ad45b
1802ad434  mov     edx, dword ptr [rip + 0x6b456e] ; rva 0x9619a8
1802ad43a  test    edx, edx
1802ad43c  je      0x1802ad45b
1802ad43e  mov     eax, dword ptr [rip + 0x6b4554] ; rva 0x961998
1802ad444  test    eax, eax
1802ad446  je      0x1802ad45b
1802ad448  add     rdx, rdi
1802ad44b  add     rdx, rax
1802ad44e  add     rcx, rdx
1802ad451  call    0x180011440
1802ad456  movzx   eax, ax
1802ad459  jmp     0x1802ad45e
1802ad45b  mov     eax, r15d
1802ad45e  mov     dword ptr [rbx + 0x18], eax
1802ad461  mov     ecx, dword ptr [rip + 0x6b454d] ; rva 0x9619b4
1802ad467  add     rcx, rsi
1802ad46a  call    0x180011200
1802ad46f  mov     dword ptr [rbx + 0x1c], eax
1802ad472  mov     esi, dword ptr [rip + 0x6b4534] ; rva 0x9619ac
1802ad478  lea     rcx, [rdi + rsi]
1802ad47c  call    0x18000f3d0
1802ad481  movss   dword ptr [rbx + 0x20], xmm0
1802ad486  mov     eax, dword ptr [rbx + 0x1c]
1802ad489  dec     eax
1802ad48b  cmp     eax, 0x1f
1802ad48e  jbe     0x1802ad497
1802ad490  mov     dword ptr [rbx + 0x1c], 1
1802ad497  movd    eax, xmm0
1802ad49b  and     eax, 0x7f800000
1802ad4a0  cmp     eax, 0x7f800000
1802ad4a5  setne   al
1802ad4a8  cmp     al, 1
1802ad4aa  je      0x1802ad4b0
1802ad4ac  mov     dword ptr [rbx + 0x20], r15d
1802ad4b0  mov     rbp, qword ptr [rip + 0x6b4801] ; rva 0x961cb8
1802ad4b7  test    rbp, rbp
1802ad4ba  je      0x1802ad585
1802ad4c0  mov     eax, dword ptr [rip + 0x6b44ea] ; rva 0x9619b0
1802ad4c6  test    eax, eax
1802ad4c8  je      0x1802ad585
1802ad4ce  cmp     esi, eax
1802ad4d0  jb      0x1802ad585
1802ad4d6  sub     esi, eax
1802ad4d8  mov     ecx, esi
1802ad4da  add     rsi, 4
1802ad4de  cmp     rsi, 0x100
1802ad4e5  ja      0x1802ad585
1802ad4eb  mov     edx, eax
1802ad4ed  lea     r14, [rax + rdi]
1802ad4f1  lea     rax, [r14 - 0x10000]
1802ad4f8  movabs  r8, 0x7ffffffefffe
1802ad502  cmp     rax, r8
1802ad505  ja      0x1802ad585
1802ad507  add     rcx, -0xfffc
1802ad50e  add     rcx, rdx
1802ad511  add     rcx, rdi
1802ad514  cmp     rcx, r8
1802ad517  ja      0x1802ad585
1802ad519  xor     edx, edx
1802ad51b  mov     r8d, 0x100
1802ad521  lea     rcx, [rsp + 0x60]
1802ad526  call    0x180540170
1802ad52b  mov     r8, rsi
1802ad52e  mov     rdx, r14
1802ad531  lea     rcx, [rsp + 0x60]
1802ad536  call    0x180540530
1802ad53b  mov     rax, qword ptr [rip + 0x6b476e] ; rva 0x961cb0
1802ad542  test    rax, rax
1802ad545  je      0x1802ad553
1802ad547  mov     rcx, rdi
1802ad54a  call    rax
1802ad54c  mov     rbp, qword ptr [rip + 0x6b4765] ; rva 0x961cb8
1802ad553  xor     r8d, r8d
1802ad556  xor     edx, edx
1802ad558  mov     rcx, rdi
1802ad55b  call    rbp
1802ad55d  movaps  xmm6, xmm0
1802ad560  mov     r8, rsi
1802ad563  lea     rdx, [rsp + 0x60]
1802ad568  mov     rcx, r14
1802ad56b  call    0x180540530
1802ad570  movd    eax, xmm6
1802ad574  and     eax, 0x7f800000
1802ad579  cmp     eax, 0x7f800000
1802ad57e  setne   al
1802ad581  cmp     al, 1
1802ad583  je      0x1802ad588
1802ad585  xorps   xmm6, xmm6
1802ad588  movss   dword ptr [rbx + 0x24], xmm6
1802ad58d  mov     rcx, rdi
1802ad590  call    qword ptr [rip + 0x6b472a] ; rva 0x961cc0
1802ad596  movss   dword ptr [rbx + 0x28], xmm0
1802ad59b  movd    eax, xmm0
1802ad59f  and     eax, 0x7f800000
1802ad5a4  cmp     eax, 0x7f800000
1802ad5a9  setne   al
1802ad5ac  cmp     al, 1
1802ad5ae  je      0x1802ad5b4
1802ad5b0  mov     dword ptr [rbx + 0x28], r15d
1802ad5b4  mov     byte ptr [rbx], 1
1802ad5b7  mov     bl, 1
1802ad5b9  jmp     0x1802ad5bd
1802ad5bb  xor     bl, bl
1802ad5bd  cmp     byte ptr [rsp + 0x2c], 0
1802ad5c2  je      0x1802ad5d9
1802ad5c4  mov     ecx, dword ptr [rip + 0xa517fa] ; rva 0xcfedc4
1802ad5ca  add     rcx, qword ptr [rsp + 0x20]
1802ad5cf  lea     rdx, [rsp + 0x28]
1802ad5d4  call    0x180013280
1802ad5d9  movzx   eax, bl
1802ad5dc  jmp     0x1802ad5e0
1802ad5de  xor     al, al
1802ad5e0  mov     rcx, qword ptr [rsp + 0x160]
1802ad5e8  xor     rcx, rsp
1802ad5eb  call    0x1804eca80
1802ad5f0  mov     rbx, qword ptr [rsp + 0x1c0]
1802ad5f8  movaps  xmm6, xmmword ptr [rsp + 0x170]
1802ad600  add     rsp, 0x180
1802ad607  pop     r15
1802ad609  pop     r14
1802ad60b  pop     rdi
1802ad60c  pop     rsi
1802ad60d  pop     rbp
1802ad60e  ret     
