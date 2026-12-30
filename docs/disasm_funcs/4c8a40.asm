; rva start 0x4c8a40 end 0x4c8b30 size 240 fragments 1
1804c8a40  push    rbx
1804c8a42  push    rbp
1804c8a43  push    rsi
1804c8a44  push    rdi
1804c8a45  sub     rsp, 0x28
1804c8a49  movzx   eax, byte ptr [rdx + 4]
1804c8a4d  mov     r8d, 0xffff0000
1804c8a53  and     al, 0x1f
1804c8a55  mov     ebp, 0xffe7
1804c8a5a  sub     al, 0xd
1804c8a5c  mov     rbx, rdx
1804c8a5f  cmp     al, 1
1804c8a61  mov     rdi, rcx
1804c8a64  cmova   r8d, ebp
1804c8a68  call    0x1804d1530
1804c8a6d  cmp     byte ptr [rbx + 5], 0x45
1804c8a71  mov     esi, eax
1804c8a73  mov     r8d, ebp
1804c8a76  mov     rcx, rdi
1804c8a79  jne     0x1804c8a85
1804c8a7b  mov     rdx, rbx
1804c8a7e  call    0x1804c80f0
1804c8a83  jmp     0x1804c8a8d
1804c8a85  movzx   edx, word ptr [rbx]
1804c8a88  call    0x1804c8830
1804c8a8d  movzx   r8d, byte ptr [rbx + 4]
1804c8a92  and     r8d, 0x1f
1804c8a96  lea     eax, [r8 - 0xd]
1804c8a9a  cmp     eax, 5
1804c8a9d  ja      0x1804c8ade
1804c8a9f  lea     rdx, [rip - 0x4c8aa6] ; rva 0x0
1804c8aa6  cdqe    
1804c8aa8  mov     ecx, dword ptr [rdx + rax*4 + 0x4c8b18]
1804c8aaf  add     rcx, rdx
1804c8ab2  jmp     rcx
1804c8ab4  mov     edx, 0xbe0f00fd
1804c8ab9  jmp     0x1804c8aff
1804c8abb  mov     edx, 0xb60f00fd
1804c8ac0  jmp     0x1804c8aff
1804c8ac2  mov     edx, 0xbf0f00fd
1804c8ac7  jmp     0x1804c8aff
1804c8ac9  mov     edx, 0xb70f00fd
1804c8ace  jmp     0x1804c8aff
1804c8ad0  mov     edx, 0x100ff2fc
1804c8ad5  jmp     0x1804c8aff
1804c8ad7  mov     edx, 0x100ff3fc
1804c8adc  jmp     0x1804c8aff
1804c8ade  mov     eax, esi
1804c8ae0  mov     r9d, 0x605fd9
1804c8ae6  or      eax, 0x80200
1804c8aeb  mov     ecx, r8d
1804c8aee  shr     r9d, cl
1804c8af1  mov     edx, 0x8b0000fe
1804c8af6  test    r9b, 1
1804c8afa  cmove   eax, esi
1804c8afd  mov     esi, eax
1804c8aff  mov     r9d, 0x20
1804c8b05  mov     r8d, esi
1804c8b08  mov     rcx, rdi
1804c8b0b  add     rsp, 0x28
1804c8b0f  pop     rdi
1804c8b10  pop     rsi
1804c8b11  pop     rbp
1804c8b12  pop     rbx
1804c8b13  jmp     0x1804d0390
1804c8b18  xlatb   
1804c8b19  mov     cl, byte ptr [rax + rax - 0x30]
1804c8b1d  mov     cl, byte ptr [rax + rax - 0x4c]
1804c8b21  mov     cl, byte ptr [rax + rax - 0x45]
1804c8b25  mov     cl, byte ptr [rax + rax - 0x3e]
1804c8b29  mov     cl, byte ptr [rax + rax - 0x37]
