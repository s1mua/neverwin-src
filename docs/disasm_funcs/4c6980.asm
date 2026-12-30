; rva start 0x4c6980 end 0x4c6b51 size 465 fragments 1
1804c6980  mov     qword ptr [rsp + 0x18], rbx
1804c6985  push    rdi
1804c6986  sub     rsp, 0x140
1804c698d  mov     rax, qword ptr [rip + 0x452b6c] ; rva 0x919500
1804c6994  xor     rax, rsp
1804c6997  mov     qword ptr [rsp + 0x130], rax
1804c699f  mov     rdi, rdx
1804c69a2  mov     rbx, rcx
1804c69a5  call    0x1804c6b60
1804c69aa  mov     ecx, dword ptr [rsp + 0x30]
1804c69ae  lea     r9, [rsp + 0x30]
1804c69b3  movzx   edx, al
1804c69b6  mov     r11d, 0x7fff
1804c69bc  mov     dword ptr [rsp + 0x28], eax
1804c69c0  mov     r8, rdi
1804c69c3  and     eax, 0x100
1804c69c8  cmovne  ecx, r11d
1804c69cc  cmp     eax, 1
1804c69cf  mov     dword ptr [rsp + 0x30], ecx
1804c69d3  lea     rcx, [rsp + 0x34]
1804c69d8  adc     edx, -1
1804c69db  test    eax, eax
1804c69dd  cmovne  r9, rcx
1804c69e1  cmp     edx, 1
1804c69e4  jbe     0x1804c6a12
1804c69e6  mov     r10, qword ptr [rbx + 0x90]
1804c69ed  nop     dword ptr [rax]
1804c69f0  movzx   eax, word ptr [r8]
1804c69f4  dec     edx
1804c69f6  xor     ecx, ecx
1804c69f8  lea     r8, [r10 + rax*8]
1804c69fc  movzx   eax, word ptr [r10 + rax*8 + 2]
1804c6a02  cmp     ax, r11w
1804c6a06  cmovne  ecx, eax
1804c6a09  mov     dword ptr [r9 + rdx*4], ecx
1804c6a0d  cmp     edx, 1
1804c6a10  ja      0x1804c69f0
1804c6a12  movzx   ecx, word ptr [r8]
1804c6a16  xor     eax, eax
1804c6a18  cmp     cx, r11w
1804c6a1c  lea     r8, [rsp + 0x20]
1804c6a21  mov     rdx, rdi
1804c6a24  cmovne  eax, ecx
1804c6a27  mov     rcx, rbx
1804c6a2a  mov     dword ptr [r9], eax
1804c6a2d  call    0x1804cda10
1804c6a32  movzx   r10d, word ptr [rdi + 2]
1804c6a37  mov     r9, qword ptr [rbx + 0x90]
1804c6a3e  lea     rax, [r10*8]
1804c6a46  cmp     byte ptr [rax + r9 + 5], 0x64
1804c6a4c  jne     0x1804c6a5b
1804c6a4e  movzx   r10d, word ptr [rax + r9]
1804c6a53  lea     rax, [r10*8]
1804c6a5b  mov     ecx, 0x8000
1804c6a60  cmp     r10w, cx
1804c6a64  jae     0x1804c6aa2
1804c6a66  cmp     byte ptr [rax + r9 + 5], 0x1d
1804c6a6c  jne     0x1804c6a75
1804c6a6e  mov     r8, qword ptr [rax + r9 + 8]
1804c6a73  jmp     0x1804c6a79
1804c6a75  mov     r8d, dword ptr [rax + r9]
1804c6a79  mov     eax, r8d
1804c6a7c  lea     rdi, [rbx + 0x80]
1804c6a83  mov     rdx, qword ptr [rdi]
1804c6a86  sub     eax, edx
1804c6a88  movsxd  rcx, eax
1804c6a8b  mov     rax, r8
1804c6a8e  sub     rax, rdx
1804c6a91  cmp     rax, rcx
1804c6a94  jne     0x1804c6aa9
1804c6a96  mov     qword ptr [rsp + 0x20], r8
1804c6a9b  test    r8, r8
1804c6a9e  jne     0x1804c6b1e
1804c6aa0  jmp     0x1804c6ab2
1804c6aa2  lea     rdi, [rbx + 0x80]
1804c6aa9  mov     qword ptr [rsp + 0x20], 0
1804c6ab2  movzx   eax, r10w
1804c6ab6  movzx   ecx, byte ptr [r9 + rax*8 + 6]
1804c6abc  test    cl, cl
1804c6abe  jns     0x1804c6ad4
1804c6ac0  movzx   edx, r10w
1804c6ac4  mov     r8d, 0xf0e0
1804c6aca  mov     rcx, rbx
1804c6acd  call    0x1804d1420
1804c6ad2  mov     ecx, eax
1804c6ad4  mov     eax, dword ptr [rbx + 0xb0]
1804c6ada  mov     rdx, qword ptr [rdi]
1804c6add  btr     eax, ecx
1804c6ae0  mov     dword ptr [rbx + 0xb0], eax
1804c6ae6  movzx   eax, cl
1804c6ae9  and     al, 7
1804c6aeb  sub     al, 0x30
1804c6aed  mov     byte ptr [rdx - 1], al
1804c6af0  mov     dword ptr [rdx - 5], 0xff0000fe
1804c6af7  test    cl, 8
1804c6afa  je      0x1804c6b11
1804c6afc  shr     ecx, 3
1804c6aff  mov     rax, 0xfffffffffffffffd
1804c6b06  and     ecx, 1
1804c6b09  or      cl, 0x40
1804c6b0c  mov     byte ptr [rdx - 3], cl
1804c6b0f  jmp     0x1804c6b18
1804c6b11  mov     rax, 0xfffffffffffffffe
1804c6b18  add     rax, rdx
1804c6b1b  mov     qword ptr [rdi], rax
1804c6b1e  lea     r8, [rsp + 0x30]
1804c6b23  mov     rcx, rbx
1804c6b26  lea     rdx, [rsp + 0x20]
1804c6b2b  call    0x1804c9160
1804c6b30  mov     rcx, qword ptr [rsp + 0x130]
1804c6b38  xor     rcx, rsp
1804c6b3b  call    0x1804eca80
1804c6b40  mov     rbx, qword ptr [rsp + 0x160]
1804c6b48  add     rsp, 0x140
1804c6b4f  pop     rdi
1804c6b50  ret     
