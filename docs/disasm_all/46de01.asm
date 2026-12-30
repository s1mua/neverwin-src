; rva start 0x46de01 end 0x46df1f size 286
18046de01  mov     qword ptr [rsp + 0xd0], rbx
18046de09  xor     dl, dl
18046de0b  mov     qword ptr [rsp + 0xc8], rdi
18046de13  mov     r14d, 1
18046de19  mov     qword ptr [rsp + 0xc0], r12
18046de21  mov     r12d, 7
18046de27  mov     qword ptr [rsp + 0xb8], r15
18046de2f  xor     r15b, r15b
18046de32  xor     edi, edi
18046de34  mov     byte ptr [rbp - 0x71], dl
18046de37  nop     word ptr [rax + rax]
18046de40  lea     rax, [rdi + rdi*8]
18046de44  movzx   ebx, byte ptr [rcx + rax*8 + 0x3a]
18046de49  lea     r9, [rcx + rax*8]
18046de4d  test    r15b, r15b
18046de50  je      0x18046de5b
18046de52  cmp     bl, 3
18046de55  jae     0x18046def7
18046de5b  mov     esi, ebx
18046de5d  cmp     ebx, r12d
18046de60  jg      0x18046def7
18046de66  cmp     bl, 6
18046de69  ja      0x18046def7
18046de6f  mov     rdx, qword ptr [rbp - 0x69]
18046de73  lea     rax, [rbp - 0x6d]
18046de77  mov     r8, r10
18046de7a  mov     qword ptr [rsp + 0x20], rax
18046de7f  mov     rcx, r11
18046de82  mov     dword ptr [rbp - 0x6d], 0x3f800000
18046de89  call    0x18046cf70
18046de8e  test    al, al
18046de90  je      0x18046dec2
18046de92  movss   xmm0, dword ptr [rbp - 0x6d]
18046de97  comiss  xmm0, dword ptr [rbp + rbx*4 - 0x49]
18046de9c  ja      0x18046dec2
18046de9e  test    bl, bl
18046dea0  movzx   r15d, r15b
18046dea4  movzx   edx, r14b
18046dea8  movss   dword ptr [rbp + rbx*4 - 0x49], xmm0
18046deae  cmove   esi, r12d
18046deb2  mov     dword ptr [rbp + rbx*4 - 0x29], edi
18046deb6  mov     r12d, esi
18046deb9  mov     byte ptr [rbp - 0x71], dl
18046debc  cmove   r15d, r14d
18046dec0  jmp     0x18046dec6
18046dec2  movzx   edx, byte ptr [rbp - 0x71]
18046dec6  mov     rcx, qword ptr [r13]
18046deca  movabs  r8, 0x8e38e38e38e38e39
18046ded4  mov     rax, qword ptr [r13 + 8]
18046ded8  inc     rdi
18046dedb  mov     r10, qword ptr [rbp - 0x61]
18046dedf  sub     rax, rcx
18046dee2  mov     r11, qword ptr [rbp - 0x59]
18046dee6  sar     rax, 3
18046deea  imul    rax, r8
18046deee  cmp     rdi, rax
18046def1  jb      0x18046de40
18046def7  mov     r15, qword ptr [rsp + 0xb8]
18046deff  mov     r12, qword ptr [rsp + 0xc0]
18046df07  mov     rdi, qword ptr [rsp + 0xc8]
18046df0f  mov     rbx, qword ptr [rsp + 0xd0]
18046df17  test    dl, dl
18046df19  je      0x18046dfe3
