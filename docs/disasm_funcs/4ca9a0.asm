; rva start 0x4ca9a0 end 0x4cabbc size 540 fragments 1
1804ca9a0  push    rbx
1804ca9a2  push    rbp
1804ca9a3  push    rsi
1804ca9a4  push    rdi
1804ca9a5  push    r12
1804ca9a7  push    r13
1804ca9a9  push    r14
1804ca9ab  push    r15
1804ca9ad  sub     rsp, 0x38
1804ca9b1  cmp     byte ptr [rdx + 6], 0
1804ca9b5  mov     rsi, rdx
1804ca9b8  movzx   eax, word ptr [rdx + 2]
1804ca9bc  mov     rbx, rcx
1804ca9bf  mov     r14, qword ptr [rcx + 0x90]
1804ca9c6  mov     ebp, 0xffe7
1804ca9cb  movzx   r15d, word ptr [r14 + rax*8 + 2]
1804ca9d1  movzx   r12d, word ptr [r14 + rax*8]
1804ca9d6  lea     eax, [r15 + r15*2]
1804ca9da  lea     r13d, [rax*8]
1804ca9e2  jge     0x1804ca9f1
1804ca9e4  cmp     byte ptr [rdx + 7], 0
1804ca9e8  jne     0x1804ca9f1
1804ca9ea  mov     edi, 0x80
1804ca9ef  jmp     0x1804ca9fb
1804ca9f1  mov     r8d, ebp
1804ca9f4  call    0x1804d1530
1804ca9f9  mov     edi, eax
1804ca9fb  movzx   eax, word ptr [rsi]
1804ca9fe  mov     rcx, qword ptr [rbx + 0x90]
1804caa05  movzx   esi, byte ptr [rcx + rax*8 + 6]
1804caa0a  test    sil, sil
1804caa0d  jns     0x1804caa1e
1804caa0f  mov     edx, eax
1804caa11  mov     r8d, ebp
1804caa14  mov     rcx, rbx
1804caa17  call    0x1804d1420
1804caa1c  mov     esi, eax
1804caa1e  mov     eax, dword ptr [rbx + 0xb0]
1804caa24  btr     eax, esi
1804caa27  mov     dword ptr [rbx + 0xb0], eax
1804caa2d  test    dil, dil
1804caa30  js      0x1804caacb
1804caa36  test    r15w, r15w
1804caa3a  je      0x1804caa70
1804caa3c  mov     r8d, edi
1804caa3f  mov     rcx, rbx
1804caa42  or      r8d, 0x80200
1804caa49  cmp     edi, esi
1804caa4b  jne     0x1804caa5c
1804caa4d  mov     r9d, r13d
1804caa50  mov     edx, 0x838100
1804caa55  call    0x1804cfda0
1804caa5a  jmp     0x1804caacb
1804caa5c  mov     r9d, esi
1804caa5f  mov     dword ptr [rsp + 0x20], r13d
1804caa64  mov     edx, 0x8d0000fe
1804caa69  call    0x1804d0810
1804caa6e  jmp     0x1804caacb
1804caa70  cmp     edi, esi
1804caa72  je      0x1804caacb
1804caa74  mov     rdx, qword ptr [rbx + 0x80]
1804caa7b  or      edi, 0x80200
1804caa81  movzx   ecx, dil
1804caa85  movzx   eax, sil
1804caa89  and     cl, 7
1804caa8c  and     al, 7
1804caa8e  shl     cl, 3
1804caa91  or      cl, al
1804caa93  mov     eax, esi
1804caa95  sub     cl, 0x40
1804caa98  shr     eax, 3
1804caa9b  mov     byte ptr [rdx - 1], cl
1804caa9e  and     eax, 1
1804caaa1  mov     ecx, edi
1804caaa3  mov     dword ptr [rdx - 5], 0x8b0000fe
1804caaaa  shr     edi, 1
1804caaac  add     rdx, -3
1804caab0  and     edi, 0x104
1804caab6  shr     ecx, 0x10
1804caab9  or      edi, eax
1804caabb  or      edi, ecx
1804caabd  or      dil, 0x40
1804caac1  mov     byte ptr [rdx], dil
1804caac4  mov     qword ptr [rbx + 0x80], rdx
1804caacb  mov     edx, 5
1804caad0  mov     rcx, rbx
1804caad3  call    0x1804c9500
1804caad8  movzx   ecx, byte ptr [r14 + r12*8 + 4]
1804caade  movzx   eax, cl
1804caae1  and     al, 0x1f
1804caae3  cmp     al, 2
1804caae5  jbe     0x1804cab6d
1804caaeb  btr     ebp, esi
1804caaee  mov     eax, ebp
1804caaf0  and     eax, dword ptr [rbx + 0xa8]
1804caaf6  jne     0x1804cab06
1804caaf8  mov     edx, ebp
1804caafa  mov     rcx, rbx
1804caafd  call    0x1804d18c0
1804cab02  mov     edi, eax
1804cab04  jmp     0x1804cab0e
1804cab06  bswap   eax
1804cab08  bsr     edi, eax
1804cab0b  xor     edi, 0x18
1804cab0e  mov     eax, dword ptr [rbx + 0xac]
1804cab14  mov     r8d, edi
1804cab17  bts     eax, edi
1804cab1a  or      r8d, 0x80200
1804cab21  mov     dword ptr [rbx + 0xac], eax
1804cab27  mov     r9d, esi
1804cab2a  lea     eax, [r13 + 8]
1804cab2e  mov     edx, 0x3b0000fe
1804cab33  mov     rcx, rbx
1804cab36  mov     dword ptr [rsp + 0x20], eax
1804cab3a  call    0x1804d0810
1804cab3f  movzx   ecx, byte ptr [r14 + r12*8 + 4]
1804cab45  mov     r8, qword ptr [r14 + r12*8 + 8]
1804cab4a  movzx   eax, cl
1804cab4d  and     al, 0x1f
1804cab4f  cmp     al, 0xe
1804cab51  je      0x1804cab61
1804cab53  and     ecx, 0x1f
1804cab56  not     ecx
1804cab58  mov     eax, ecx
1804cab5a  shl     rax, 0x2f
1804cab5e  or      r8, rax
1804cab61  mov     edx, edi
1804cab63  mov     rcx, rbx
1804cab66  call    0x1804d0150
1804cab6b  jmp     0x1804cabab
1804cab6d  mov     rax, qword ptr [rbx + 0x80]
1804cab74  and     ecx, 0x1f
1804cab77  not     ecx
1804cab79  mov     r9d, esi
1804cab7c  shl     ecx, 0xf
1804cab7f  mov     edx, 0x810000fe
1804cab84  or      ecx, 0x7fff
1804cab8a  mov     r8d, 7
1804cab90  mov     dword ptr [rax - 4], ecx
1804cab93  lea     eax, [r13 + 0xc]
1804cab97  add     qword ptr [rbx + 0x80], -4
1804cab9f  mov     rcx, rbx
1804caba2  mov     dword ptr [rsp + 0x20], eax
1804caba6  call    0x1804d0810
1804cabab  add     rsp, 0x38
1804cabaf  pop     r15
1804cabb1  pop     r14
1804cabb3  pop     r13
1804cabb5  pop     r12
1804cabb7  pop     rdi
1804cabb8  pop     rsi
1804cabb9  pop     rbp
1804cabba  pop     rbx
1804cabbb  ret     
