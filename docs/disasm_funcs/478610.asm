; rva start 0x478610 end 0x478678 size 104 fragments 1
180478610  mov     qword ptr [rsp + 0x10], rbx
180478615  mov     qword ptr [rsp + 0x18], rsi
18047861a  push    rdi
18047861b  sub     rsp, 0x30
18047861f  movzx   ebx, r8b
180478623  mov     rdi, rdx
180478626  sub     rdi, rcx
180478629  mov     rsi, rcx
18047862c  mov     r8, rdi
18047862f  sar     rdi, 4
180478633  sar     r8, 3
180478637  test    rdi, rdi
18047863a  jle     0x180478668
18047863c  nop     dword ptr [rax]
180478640  movsd   xmm0, qword ptr [rsi + rdi*8 - 8]
180478646  lea     r9, [rsp + 0x40]
18047864b  dec     rdi
18047864e  movsd   qword ptr [rsp + 0x40], xmm0
180478654  mov     rdx, rdi
180478657  mov     byte ptr [rsp + 0x20], bl
18047865b  mov     rcx, rsi
18047865e  call    0x180478c00
180478663  test    rdi, rdi
180478666  jg      0x180478640
180478668  mov     rbx, qword ptr [rsp + 0x48]
18047866d  mov     rsi, qword ptr [rsp + 0x50]
180478672  add     rsp, 0x30
180478676  pop     rdi
180478677  ret     
