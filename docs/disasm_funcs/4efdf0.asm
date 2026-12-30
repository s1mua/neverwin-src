; rva start 0x4efdf0 end 0x4efed8 size 232 fragments 1
1804efdf0  push    rbx
1804efdf2  push    rbp
1804efdf3  push    rsi
1804efdf4  push    rdi
1804efdf5  push    r14
1804efdf7  movsxd  rax, dword ptr [rcx + 0x10]
1804efdfb  mov     rbp, r8
1804efdfe  mov     rbx, rdx
1804efe01  test    eax, eax
1804efe03  je      0x1804efecc
1804efe09  mov     rsi, qword ptr [rdx + 8]
1804efe0d  lea     r14, [rip - 0x4efe14] ; rva 0x0
1804efe14  movzx   ecx, byte ptr [rsi + rax]
1804efe18  lea     r9, [rsi + rax]
1804efe1c  and     ecx, 0xf
1804efe1f  movsx   rax, byte ptr [rcx + r14 + 0x575a98]
1804efe28  movzx   ecx, byte ptr [rcx + r14 + 0x575aa8]
1804efe31  sub     r9, rax
1804efe34  mov     edi, dword ptr [r9 - 4]
1804efe38  shr     edi, cl
1804efe3a  test    edi, edi
1804efe3c  je      0x1804efecc
1804efe42  mov     rax, qword ptr [rbx + 0x10]
1804efe46  mov     r8d, 0xffffffff
1804efe4c  xor     r10d, r10d
1804efe4f  xor     r11d, r11d
1804efe52  mov     edx, r8d
1804efe55  mov     ebx, dword ptr [rax]
1804efe57  add     rbx, rsi
1804efe5a  nop     word ptr [rax + rax]
1804efe60  movzx   ecx, byte ptr [r9]
1804efe64  and     ecx, 0xf
1804efe67  movsx   rax, byte ptr [rcx + r14 + 0x575a98]
1804efe70  movzx   ecx, byte ptr [rcx + r14 + 0x575aa8]
1804efe79  sub     r9, rax
1804efe7c  mov     eax, dword ptr [r9 - 4]
1804efe80  shr     eax, cl
1804efe82  add     r11d, eax
1804efe85  mov     eax, r11d
1804efe88  add     rax, rbx
1804efe8b  cmp     rbp, rax
1804efe8e  jb      0x1804efebc
1804efe90  movzx   ecx, byte ptr [r9]
1804efe94  inc     r10d
1804efe97  and     ecx, 0xf
1804efe9a  movsx   rax, byte ptr [rcx + r14 + 0x575a98]
1804efea3  movzx   ecx, byte ptr [rcx + r14 + 0x575aa8]
1804efeac  sub     r9, rax
1804efeaf  mov     edx, dword ptr [r9 - 4]
1804efeb3  shr     edx, cl
1804efeb5  dec     edx
1804efeb7  cmp     r10d, edi
1804efeba  jb      0x1804efe60
1804efebc  test    r10d, r10d
1804efebf  cmove   edx, r8d
1804efec3  mov     eax, edx
1804efec5  pop     r14
1804efec7  pop     rdi
1804efec8  pop     rsi
1804efec9  pop     rbp
1804efeca  pop     rbx
1804efecb  ret     
1804efecc  mov     eax, 0xffffffff
1804efed1  pop     r14
1804efed3  pop     rdi
1804efed4  pop     rsi
1804efed5  pop     rbp
1804efed6  pop     rbx
1804efed7  ret     
