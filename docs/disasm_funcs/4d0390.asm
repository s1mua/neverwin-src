; rva start 0x4d0390 end 0x4d05f8 size 616 fragments 1
1804d0390  mov     qword ptr [rsp + 8], rbx
1804d0395  mov     qword ptr [rsp + 0x10], rdi
1804d039a  mov     r10, qword ptr [rcx + 0x80]
1804d03a1  mov     rdi, rcx
1804d03a4  mov     r11d, 0xc0
1804d03aa  cmp     r9d, 0x20
1804d03ae  jne     0x1804d0546
1804d03b4  movzx   eax, byte ptr [rcx + 0xa4]
1804d03bb  mov     ebx, dword ptr [rcx + 0xa0]
1804d03c1  cmp     al, 0x80
1804d03c3  jne     0x1804d03f8
1804d03c5  mov     dword ptr [r10 - 4], ebx
1804d03c9  xor     r11d, r11d
1804d03cc  movzx   ebx, byte ptr [rcx + 0xa5]
1804d03d3  cmp     bl, al
1804d03d5  jne     0x1804d03ec
1804d03d7  lea     rax, [r10 - 5]
1804d03db  mov     r9d, 4
1804d03e1  mov     r10, rax
1804d03e4  mov     byte ptr [rax], 0x25
1804d03e7  jmp     0x1804d0546
1804d03ec  add     r10, -4
1804d03f0  mov     r9d, 5
1804d03f6  jmp     0x1804d0454
1804d03f8  mov     r9d, eax
1804d03fb  cmp     al, 0x25
1804d03fd  jne     0x1804d040f
1804d03ff  xor     r11d, r11d
1804d0402  mov     dword ptr [r10 - 4], ebx
1804d0406  sub     r10, 4
1804d040a  jmp     0x1804d0546
1804d040f  mov     ecx, eax
1804d0411  and     ecx, 7
1804d0414  test    ebx, ebx
1804d0416  jne     0x1804d0422
1804d0418  cmp     ecx, 5
1804d041b  je      0x1804d0422
1804d041d  xor     r11d, r11d
1804d0420  jmp     0x1804d0444
1804d0422  movsx   eax, bl
1804d0425  cmp     ebx, eax
1804d0427  jne     0x1804d0437
1804d0429  dec     r10
1804d042c  mov     r11d, 0x40
1804d0432  mov     byte ptr [r10], bl
1804d0435  jmp     0x1804d0444
1804d0437  sub     r10, 4
1804d043b  mov     r11d, 0x80
1804d0441  mov     dword ptr [r10], ebx
1804d0444  movzx   ebx, byte ptr [rdi + 0xa5]
1804d044b  cmp     bl, 0x80
1804d044e  je      0x1804d053a
1804d0454  and     bl, 7
1804d0457  lea     rcx, [r10 - 6]
1804d045b  shl     bl, 3
1804d045e  movzx   eax, r9b
1804d0462  and     al, 7
1804d0464  or      bl, al
1804d0466  movzx   eax, r8b
1804d046a  add     bl, byte ptr [rdi + 0xa6]
1804d0470  and     al, 7
1804d0472  shl     al, 3
1804d0475  or      al, r11b
1804d0478  mov     byte ptr [r10 - 1], bl
1804d047c  or      al, 4
1804d047e  mov     byte ptr [r10 - 2], al
1804d0482  movzx   r11d, byte ptr [rdi + 0xa5]
1804d048a  cmp     dl, 0xc4
1804d048d  jne     0x1804d04a5
1804d048f  and     r8d, 8
1804d0493  and     r11d, 8
1804d0497  add     r8d, r8d
1804d049a  or      r8d, r11d
1804d049d  add     r8d, r8d
1804d04a0  jmp     0x1804d0570
1804d04a5  shr     r11d, 2
1804d04a9  mov     eax, r8d
1804d04ac  shr     eax, 1
1804d04ae  and     r11d, 2
1804d04b2  mov     dword ptr [rcx], edx
1804d04b4  and     eax, 0x104
1804d04b9  shr     r9d, 3
1804d04bd  or      eax, r11d
1804d04c0  movsx   rbx, dl
1804d04c4  and     r9d, 1
1804d04c8  lea     rcx, [rbx - 1]
1804d04cc  add     rcx, r10
1804d04cf  or      eax, r9d
1804d04d2  je      0x1804d05e6
1804d04d8  shr     r8d, 0x10
1804d04dc  or      eax, r8d
1804d04df  or      eax, 0x40
1804d04e2  cmp     dl, 0xfc
1804d04e5  jne     0x1804d050a
1804d04e7  mov     byte ptr [rcx], al
1804d04e9  lea     rcx, [rbx - 2]
1804d04ed  sar     edx, 8
1804d04f0  add     rcx, r10
1804d04f3  movzx   eax, dl
1804d04f6  mov     byte ptr [rcx], al
1804d04f8  mov     qword ptr [rdi + 0x80], rcx
1804d04ff  mov     rbx, qword ptr [rsp + 8]
1804d0504  mov     rdi, qword ptr [rsp + 0x10]
1804d0509  ret     
1804d050a  and     edx, 0xffffff
1804d0510  cmp     edx, 0x6600fd
1804d0516  jne     0x1804d051f
1804d0518  mov     byte ptr [rcx], al
1804d051a  mov     eax, 0x66
1804d051f  lea     rcx, [rbx - 2]
1804d0523  add     rcx, r10
1804d0526  mov     byte ptr [rcx], al
1804d0528  mov     qword ptr [rdi + 0x80], rcx
1804d052f  mov     rbx, qword ptr [rsp + 8]
1804d0534  mov     rdi, qword ptr [rsp + 0x10]
1804d0539  ret     
1804d053a  cmp     ecx, 4
1804d053d  jne     0x1804d0546
1804d053f  dec     r10
1804d0542  mov     byte ptr [r10], 0x24
1804d0546  movzx   ecx, r8b
1804d054a  movzx   eax, r9b
1804d054e  and     cl, 7
1804d0551  and     al, 7
1804d0553  shl     cl, 3
1804d0556  or      cl, al
1804d0558  or      cl, r11b
1804d055b  mov     byte ptr [r10 - 1], cl
1804d055f  lea     rcx, [r10 - 5]
1804d0563  cmp     dl, 0xc4
1804d0566  jne     0x1804d0593
1804d0568  and     r8d, 8
1804d056c  shl     r8d, 2
1804d0570  and     r9d, 8
1804d0574  or      r8d, r9d
1804d0577  shl     r8d, 0xa
1804d057b  xor     r8d, edx
1804d057e  mov     dword ptr [rcx], r8d
1804d0581  mov     qword ptr [rdi + 0x80], rcx
1804d0588  mov     rbx, qword ptr [rsp + 8]
1804d058d  mov     rdi, qword ptr [rsp + 0x10]
1804d0592  ret     
1804d0593  mov     dword ptr [rcx], edx
1804d0595  mov     eax, r8d
1804d0598  shr     eax, 1
1804d059a  shr     r9d, 3
1804d059e  and     eax, 0x104
1804d05a3  movsx   rcx, dl
1804d05a7  and     r9d, 1
1804d05ab  add     rcx, r10
1804d05ae  or      eax, r9d
1804d05b1  je      0x1804d05e6
1804d05b3  shr     r8d, 0x10
1804d05b7  or      eax, r8d
1804d05ba  or      eax, 0x40
1804d05bd  cmp     dl, 0xfc
1804d05c0  jne     0x1804d05cc
1804d05c2  sar     edx, 8
1804d05c5  mov     byte ptr [rcx], al
1804d05c7  movzx   eax, dl
1804d05ca  jmp     0x1804d05e1
1804d05cc  and     edx, 0xffffff
1804d05d2  cmp     edx, 0x6600fd
1804d05d8  jne     0x1804d05e1
1804d05da  mov     byte ptr [rcx], al
1804d05dc  mov     eax, 0x66
1804d05e1  dec     rcx
1804d05e4  mov     byte ptr [rcx], al
1804d05e6  mov     qword ptr [rdi + 0x80], rcx
1804d05ed  mov     rbx, qword ptr [rsp + 8]
1804d05f2  mov     rdi, qword ptr [rsp + 0x10]
1804d05f7  ret     
