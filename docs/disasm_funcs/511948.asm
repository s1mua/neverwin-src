; rva start 0x511948 end 0x511a66 size 286 fragments 1
180511948  mov     qword ptr [rsp + 8], rbx
18051194d  push    rdi
18051194e  sub     rsp, 0x20
180511952  mov     eax, dword ptr [rdx + 0x14]
180511955  mov     rbx, rdx
180511958  shr     eax, 0xc
18051195b  mov     edi, ecx
18051195d  nop     
18051195e  test    al, 1
180511960  jne     0x1805119f4
180511966  mov     rcx, rdx
180511969  call    0x180518214
18051196e  movsxd  r8, eax
180511971  lea     r9, [rip + 0x407f58] ; rva 0x9198d0
180511978  lea     r11, [rip + 0x78e011] ; rva 0xc9f990
18051197f  mov     rdx, r8
180511982  lea     ecx, [r8 + 2]
180511986  cmp     ecx, 1
180511989  jbe     0x1805119a6
18051198b  mov     rcx, r8
18051198e  mov     rax, r8
180511991  sar     rax, 6
180511995  and     ecx, 0x3f
180511998  mov     rax, qword ptr [r11 + rax*8]
18051199c  lea     rcx, [rcx + rcx*8]
1805119a0  lea     r10, [rax + rcx*8]
1805119a4  jmp     0x1805119a9
1805119a6  mov     r10, r9
1805119a9  cmp     byte ptr [r10 + 0x39], 0
1805119ae  jne     0x1805119d6
1805119b0  lea     eax, [r8 + 2]
1805119b4  cmp     eax, 1
1805119b7  jbe     0x1805119cf
1805119b9  mov     rax, rdx
1805119bc  sar     rax, 6
1805119c0  and     edx, 0x3f
1805119c3  mov     rax, qword ptr [r11 + rax*8]
1805119c7  lea     rcx, [rdx + rdx*8]
1805119cb  lea     r9, [rax + rcx*8]
1805119cf  test    byte ptr [r9 + 0x3d], 1
1805119d4  je      0x1805119f4
1805119d6  call    0x18051bfb0
1805119db  mov     dword ptr [rax], 0x16
1805119e1  call    0x180527740
1805119e6  or      eax, 0xffffffff
1805119e9  mov     rbx, qword ptr [rsp + 0x30]
1805119ee  add     rsp, 0x20
1805119f2  pop     rdi
1805119f3  ret     
1805119f4  cmp     edi, -1
1805119f7  je      0x1805119e6
1805119f9  mov     eax, dword ptr [rbx + 0x14]
1805119fc  nop     
1805119fd  mov     ecx, dword ptr [rbx + 0x14]
180511a00  nop     
180511a01  test    al, 1
180511a03  jne     0x180511a0d
180511a05  and     ecx, 6
180511a08  cmp     cl, 6
180511a0b  jne     0x1805119e6
180511a0d  cmp     qword ptr [rbx + 8], 0
180511a12  jne     0x180511a1c
180511a14  mov     rcx, rbx
180511a17  call    0x18052d0ac
180511a1c  mov     rax, qword ptr [rbx]
180511a1f  cmp     rax, qword ptr [rbx + 8]
180511a23  jne     0x180511a31
180511a25  cmp     dword ptr [rbx + 0x10], 0
180511a29  jne     0x1805119e6
180511a2b  inc     rax
180511a2e  mov     qword ptr [rbx], rax
180511a31  mov     eax, dword ptr [rbx + 0x14]
180511a34  nop     
180511a35  mov     rdx, qword ptr [rbx]
180511a38  shr     eax, 0xc
180511a3b  lea     rcx, [rdx - 1]
180511a3f  mov     qword ptr [rbx], rcx
180511a42  test    al, 1
180511a44  je      0x180511a50
180511a46  cmp     byte ptr [rcx], dil
180511a49  je      0x180511a53
180511a4b  mov     qword ptr [rbx], rdx
180511a4e  jmp     0x1805119e6
180511a50  mov     byte ptr [rcx], dil
180511a53  inc     dword ptr [rbx + 0x10]
180511a56  lock and dword ptr [rbx + 0x14], 0xfffffff7
180511a5b  lock or dword ptr [rbx + 0x14], 1
180511a60  movzx   eax, dil
180511a64  jmp     0x1805119e9
