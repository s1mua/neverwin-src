; rva start 0x23470 end 0x234f5 size 133 fragments 1
180023470  mov     qword ptr [rsp + 8], rbx
180023475  push    rdi
180023476  sub     rsp, 0x20
18002347a  cmp     qword ptr [rdx + 0x18], 0xf
18002347f  mov     rdi, qword ptr [rdx + 0x10]
180023483  jbe     0x180023488
180023485  mov     rdx, qword ptr [rdx]
180023488  cmp     qword ptr [rcx + 0x18], 0xf
18002348d  mov     rbx, qword ptr [rcx + 0x10]
180023491  jbe     0x180023496
180023493  mov     rcx, qword ptr [rcx]
180023496  cmp     rdi, rbx
180023499  mov     r8, rbx
18002349c  cmovb   r8, rdi
1800234a0  call    0x180540bc0
1800234a5  mov     ecx, eax
1800234a7  mov     edx, 1
1800234ac  test    eax, eax
1800234ae  jne     0x1800234d3
1800234b0  cmp     rbx, rdi
1800234b3  jae     0x1800234cf
1800234b5  mov     ecx, 0xffffffff
1800234ba  mov     eax, 0xff
1800234bf  test    ecx, ecx
1800234c1  cmovns  eax, edx
1800234c4  mov     rbx, qword ptr [rsp + 0x30]
1800234c9  add     rsp, 0x20
1800234cd  pop     rdi
1800234ce  ret     
1800234cf  jbe     0x1800234e8
1800234d1  mov     ecx, edx
1800234d3  test    ecx, ecx
1800234d5  mov     eax, 0xff
1800234da  cmovns  eax, edx
1800234dd  mov     rbx, qword ptr [rsp + 0x30]
1800234e2  add     rsp, 0x20
1800234e6  pop     rdi
1800234e7  ret     
1800234e8  mov     rbx, qword ptr [rsp + 0x30]
1800234ed  xor     al, al
1800234ef  add     rsp, 0x20
1800234f3  pop     rdi
1800234f4  ret     
