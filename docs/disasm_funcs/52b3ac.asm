; rva start 0x52b3ac end 0x52b4c9 size 285 fragments 1
18052b3ac  mov     qword ptr [rsp + 0x18], rbx
18052b3b1  mov     qword ptr [rsp + 0x10], rdx
18052b3b6  mov     dword ptr [rsp + 8], ecx
18052b3ba  push    rsi
18052b3bb  push    r12
18052b3bd  push    r13
18052b3bf  push    r14
18052b3c1  push    r15
18052b3c3  sub     rsp, 0x30
18052b3c7  mov     rbx, r9
18052b3ca  mov     r13d, r8d
18052b3cd  movsxd  rsi, ecx
18052b3d0  cmp     esi, -2
18052b3d3  jne     0x18052b402
18052b3d5  mov     byte ptr [r9 + 0x38], 1
18052b3da  and     dword ptr [r9 + 0x34], 0
18052b3df  mov     byte ptr [r9 + 0x30], 1
18052b3e4  mov     dword ptr [r9 + 0x2c], 9
18052b3ec  or      eax, 0xffffffff
18052b3ef  mov     rbx, qword ptr [rsp + 0x70]
18052b3f4  add     rsp, 0x30
18052b3f8  pop     r15
18052b3fa  pop     r14
18052b3fc  pop     r13
18052b3fe  pop     r12
18052b400  pop     rsi
18052b401  ret     
18052b402  test    ecx, ecx
18052b404  js      0x18052b415
18052b406  cmp     esi, dword ptr [rip + 0x774984] ; rva 0xc9fd90
18052b40c  jae     0x18052b415
18052b40e  mov     eax, 1
18052b413  jmp     0x18052b417
18052b415  xor     eax, eax
18052b417  test    eax, eax
18052b419  jne     0x18052b44e
18052b41b  mov     byte ptr [r9 + 0x38], 1
18052b420  and     dword ptr [r9 + 0x34], 0
18052b425  mov     byte ptr [r9 + 0x30], 1
18052b42a  mov     dword ptr [r9 + 0x2c], 9
18052b432  mov     qword ptr [rsp + 0x28], rbx
18052b437  and     qword ptr [rsp + 0x20], 0
18052b43d  xor     r9d, r9d
18052b440  xor     r8d, r8d
18052b443  xor     edx, edx
18052b445  xor     ecx, ecx
18052b447  call    0x180527688
18052b44c  jmp     0x18052b3ec
18052b44e  mov     rax, rsi
18052b451  mov     r15, rsi
18052b454  sar     r15, 6
18052b458  lea     rcx, [rip + 0x774531] ; rva 0xc9f990
18052b45f  and     eax, 0x3f
18052b462  lea     r12, [rax + rax*8]
18052b466  mov     rax, qword ptr [rcx + r15*8]
18052b46a  test    byte ptr [rax + r12*8 + 0x38], 1
18052b470  je      0x18052b41b
18052b472  mov     ecx, esi
18052b474  call    0x180517c88
18052b479  or      r14d, 0xffffffff
18052b47d  lea     rax, [rip + 0x77450c] ; rva 0xc9f990
18052b484  mov     rax, qword ptr [rax + r15*8]
18052b488  test    byte ptr [rax + r12*8 + 0x38], 1
18052b48e  jne     0x18052b4a5
18052b490  mov     byte ptr [rbx + 0x30], 1
18052b494  mov     dword ptr [rbx + 0x2c], 9
18052b49b  mov     byte ptr [rbx + 0x38], 1
18052b49f  and     dword ptr [rbx + 0x34], 0
18052b4a3  jmp     0x18052b4ba
18052b4a5  mov     r9, rbx
18052b4a8  mov     r8d, r13d
18052b4ab  mov     rdx, qword ptr [rsp + 0x68]
18052b4b0  mov     ecx, esi
18052b4b2  call    0x18052b4cc
18052b4b7  mov     r14d, eax
18052b4ba  mov     ecx, esi
18052b4bc  call    0x180517d70
18052b4c1  mov     eax, r14d
18052b4c4  jmp     0x18052b3ef
