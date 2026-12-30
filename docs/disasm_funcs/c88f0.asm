; rva start 0xc88f0 end 0xc8bb1 size 705 fragments 1
1800c88f0  mov     qword ptr [rsp + 0x18], rbx
1800c88f5  mov     qword ptr [rsp + 0x20], rsi
1800c88fa  push    rbp
1800c88fb  push    rdi
1800c88fc  push    r12
1800c88fe  push    r14
1800c8900  push    r15
1800c8902  mov     rbp, rsp
1800c8905  sub     rsp, 0x70
1800c8909  movaps  xmmword ptr [rsp + 0x60], xmm6
1800c890e  mov     rax, qword ptr [rip + 0x850beb] ; rva 0x919500
1800c8915  xor     rax, rsp
1800c8918  mov     qword ptr [rbp - 0x18], rax
1800c891c  mov     rdi, rdx
1800c891f  mov     rbx, rcx
1800c8922  mov     qword ptr [rbp - 0x48], rcx
1800c8926  xor     r14d, r14d
1800c8929  mov     dword ptr [rbp - 0x50], r14d
1800c892d  mov     qword ptr [rcx], r14
1800c8930  mov     qword ptr [rcx + 8], r14
1800c8934  mov     qword ptr [rcx + 0x10], r14
1800c8938  mov     dword ptr [rbp - 0x50], 1
1800c893f  cmp     qword ptr [rdx + 0x18], 0xf
1800c8944  jbe     0x1800c8949
1800c8946  mov     rdi, qword ptr [rdx]
1800c8949  cmp     byte ptr [rdi], 0
1800c894c  je      0x1800c8b83
1800c8952  lea     r12, [rip + 0x5059e7] ; rva 0x5ce340
1800c8959  lea     r15, [rip + 0x505c38] ; rva 0x5ce598
1800c8960  movdqa  xmm6, xmmword ptr [rip + 0x7e4aa8] ; rva 0x8ad410
1800c8968  nop     dword ptr [rax + rax]
1800c8970  movzx   eax, byte ptr [rdi]
1800c8973  cmp     al, 0x80
1800c8975  jb      0x1800c8a26
1800c897b  lea     rdx, [rdi + 1]
1800c897f  movzx   ecx, al
1800c8982  and     cl, 0xe0
1800c8985  cmp     cl, 0xc0
1800c8988  jne     0x1800c89a6
1800c898a  movzx   ecx, byte ptr [rdx]
1800c898d  test    cl, cl
1800c898f  je      0x1800c89a6
1800c8991  and     eax, 0x1f
1800c8994  shl     eax, 6
1800c8997  and     ecx, 0x3f
1800c899a  or      eax, ecx
1800c899c  mov     esi, 2
1800c89a1  jmp     0x1800c8a2e
1800c89a6  movzx   ecx, al
1800c89a9  and     cl, 0xf0
1800c89ac  cmp     cl, 0xe0
1800c89af  jne     0x1800c89de
1800c89b1  movzx   r8d, byte ptr [rdx]
1800c89b5  test    r8b, r8b
1800c89b8  je      0x1800c89de
1800c89ba  movzx   ecx, byte ptr [rdi + 2]
1800c89be  test    cl, cl
1800c89c0  je      0x1800c89de
1800c89c2  and     eax, 0xf
1800c89c5  shl     eax, 6
1800c89c8  and     r8d, 0x3f
1800c89cc  or      eax, r8d
1800c89cf  shl     eax, 6
1800c89d2  and     ecx, 0x3f
1800c89d5  or      eax, ecx
1800c89d7  mov     esi, 3
1800c89dc  jmp     0x1800c8a2e
1800c89de  movzx   ecx, al
1800c89e1  and     cl, 0xf8
1800c89e4  cmp     cl, 0xf0
1800c89e7  jne     0x1800c8a26
1800c89e9  movzx   r8d, byte ptr [rdx]
1800c89ed  test    r8b, r8b
1800c89f0  je      0x1800c8a26
1800c89f2  movzx   edx, byte ptr [rdi + 2]
1800c89f6  test    dl, dl
1800c89f8  je      0x1800c8a26
1800c89fa  movzx   ecx, byte ptr [rdi + 3]
1800c89fe  test    cl, cl
1800c8a00  je      0x1800c8a26
1800c8a02  and     eax, 7
1800c8a05  shl     eax, 6
1800c8a08  and     r8d, 0x3f
1800c8a0c  or      eax, r8d
1800c8a0f  shl     eax, 6
1800c8a12  and     edx, 0x3f
1800c8a15  or      eax, edx
1800c8a17  shl     eax, 6
1800c8a1a  and     ecx, 0x3f
1800c8a1d  or      eax, ecx
1800c8a1f  mov     esi, 4
1800c8a24  jmp     0x1800c8a2e
1800c8a26  mov     esi, 1
1800c8a2b  movzx   eax, al
1800c8a2e  lea     ecx, [rax - 0xe000]
1800c8a34  cmp     ecx, 0x18ff
1800c8a3a  ja      0x1800c8ae2
1800c8a40  mov     rdx, r14
1800c8a43  mov     rcx, r12
1800c8a46  nop     word ptr [rax + rax]
1800c8a50  cmp     dword ptr [rcx], eax
1800c8a52  cmove   rdx, rcx
1800c8a56  add     rcx, 0x18
1800c8a5a  cmp     rcx, r15
1800c8a5d  jne     0x1800c8a50
1800c8a5f  test    rdx, rdx
1800c8a62  je      0x1800c8ae2
1800c8a64  xorps   xmm0, xmm0
1800c8a67  movups  xmmword ptr [rbp - 0x40], xmm0
1800c8a6b  movdqu  xmmword ptr [rbp - 0x30], xmm6
1800c8a70  mov     byte ptr [rbp - 0x40], 0
1800c8a74  mov     qword ptr [rbp - 0x20], rdx
1800c8a78  mov     rcx, qword ptr [rbx + 8]
1800c8a7c  cmp     rcx, qword ptr [rbx + 0x10]
1800c8a80  je      0x1800c8ac4
1800c8a82  mov     byte ptr [rcx], 0
1800c8a85  movsd   xmm0, qword ptr [rbp - 0x3f]
1800c8a8a  movsd   qword ptr [rcx + 1], xmm0
1800c8a8f  mov     eax, dword ptr [rbp - 0x37]
1800c8a92  mov     dword ptr [rcx + 9], eax
1800c8a95  movzx   eax, word ptr [rbp - 0x33]
1800c8a99  mov     word ptr [rcx + 0xd], ax
1800c8a9d  movzx   eax, byte ptr [rbp - 0x31]
1800c8aa1  mov     byte ptr [rcx + 0xf], al
1800c8aa4  mov     qword ptr [rcx + 0x10], r14
1800c8aa8  mov     qword ptr [rcx + 0x18], 0xf
1800c8ab0  movdqu  xmmword ptr [rbp - 0x30], xmm6
1800c8ab5  mov     byte ptr [rbp - 0x40], 0
1800c8ab9  mov     qword ptr [rcx + 0x20], rdx
1800c8abd  add     qword ptr [rbx + 8], 0x28
1800c8ac2  jmp     0x1800c8ad4
1800c8ac4  lea     r8, [rbp - 0x40]
1800c8ac8  mov     rdx, rcx
1800c8acb  mov     rcx, rbx
1800c8ace  call    0x1800cd900
1800c8ad3  nop     
1800c8ad4  lea     rcx, [rbp - 0x40]
1800c8ad8  call    0x18000f890
1800c8add  jmp     0x1800c8b77
1800c8ae2  mov     rdx, qword ptr [rbx + 8]
1800c8ae6  cmp     qword ptr [rbx], rdx
1800c8ae9  je      0x1800c8af2
1800c8aeb  cmp     qword ptr [rdx - 8], 0
1800c8af0  je      0x1800c8b64
1800c8af2  xorps   xmm0, xmm0
1800c8af5  movups  xmmword ptr [rbp - 0x40], xmm0
1800c8af9  movdqu  xmmword ptr [rbp - 0x30], xmm6
1800c8afe  mov     byte ptr [rbp - 0x40], 0
1800c8b02  mov     qword ptr [rbp - 0x20], r14
1800c8b06  cmp     rdx, qword ptr [rbx + 0x10]
1800c8b0a  je      0x1800c8b4e
1800c8b0c  mov     byte ptr [rdx], 0
1800c8b0f  movsd   xmm0, qword ptr [rbp - 0x3f]
1800c8b14  movsd   qword ptr [rdx + 1], xmm0
1800c8b19  mov     eax, dword ptr [rbp - 0x37]
1800c8b1c  mov     dword ptr [rdx + 9], eax
1800c8b1f  movzx   eax, word ptr [rbp - 0x33]
1800c8b23  mov     word ptr [rdx + 0xd], ax
1800c8b27  movzx   eax, byte ptr [rbp - 0x31]
1800c8b2b  mov     byte ptr [rdx + 0xf], al
1800c8b2e  mov     qword ptr [rdx + 0x10], r14
1800c8b32  mov     qword ptr [rdx + 0x18], 0xf
1800c8b3a  movdqu  xmmword ptr [rbp - 0x30], xmm6
1800c8b3f  mov     byte ptr [rbp - 0x40], 0
1800c8b43  mov     qword ptr [rdx + 0x20], r14
1800c8b47  add     qword ptr [rbx + 8], 0x28
1800c8b4c  jmp     0x1800c8b5b
1800c8b4e  lea     r8, [rbp - 0x40]
1800c8b52  mov     rcx, rbx
1800c8b55  call    0x1800cd900
1800c8b5a  nop     
1800c8b5b  lea     rcx, [rbp - 0x40]
1800c8b5f  call    0x18000f890
1800c8b64  mov     rcx, qword ptr [rbx + 8]
1800c8b68  sub     rcx, 0x28
1800c8b6c  mov     r8, rsi
1800c8b6f  mov     rdx, rdi
1800c8b72  call    0x1800134a0
1800c8b77  add     rdi, rsi
1800c8b7a  cmp     byte ptr [rdi], 0
1800c8b7d  jne     0x1800c8970
1800c8b83  mov     rax, rbx
1800c8b86  mov     rcx, qword ptr [rbp - 0x18]
1800c8b8a  xor     rcx, rsp
1800c8b8d  call    0x1804eca80
1800c8b92  lea     r11, [rsp + 0x70]
1800c8b97  mov     rbx, qword ptr [r11 + 0x40]
1800c8b9b  mov     rsi, qword ptr [r11 + 0x48]
1800c8b9f  movaps  xmm6, xmmword ptr [rsp + 0x60]
1800c8ba4  mov     rsp, r11
1800c8ba7  pop     r15
1800c8ba9  pop     r14
1800c8bab  pop     r12
1800c8bad  pop     rdi
1800c8bae  pop     rbp
1800c8baf  ret     
1800c8bb0  int3    
