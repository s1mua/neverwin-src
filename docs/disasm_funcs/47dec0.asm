; rva start 0x47dec0 end 0x47e007 size 327 fragments 1
18047dec0  push    rbp
18047dec2  push    rsi
18047dec3  push    rdi
18047dec4  push    r14
18047dec6  sub     rsp, 0x28
18047deca  mov     rbp, r8
18047decd  mov     esi, edx
18047decf  mov     rdi, rcx
18047ded2  call    0x18047dde0
18047ded7  movabs  r14, 0x7fffffffffff
18047dee1  mov     rcx, qword ptr [rax]
18047dee4  mov     rax, rcx
18047dee7  sar     rax, 0x2f
18047deeb  cmp     eax, -0xc
18047deee  jne     0x18047def9
18047def0  and     rcx, r14
18047def3  mov     rdx, qword ptr [rcx + 0x20]
18047def7  jmp     0x18047df24
18047def9  cmp     eax, -0xd
18047defc  jne     0x18047df07
18047defe  and     rcx, r14
18047df01  mov     rdx, qword ptr [rcx + 0x20]
18047df05  jmp     0x18047df24
18047df07  cmp     eax, -0xe
18047df0a  ja      0x18047df13
18047df0c  mov     eax, 0xd
18047df11  jmp     0x18047df15
18047df13  not     eax
18047df15  lea     ecx, [rax + 0x16]
18047df18  mov     rax, qword ptr [rdi + 0x10]
18047df1c  mov     rdx, qword ptr [rax + rcx*8 + 0x1b0]
18047df24  mov     qword ptr [rsp + 0x50], rbx
18047df29  test    rdx, rdx
18047df2c  je      0x18047dff6
18047df32  movabs  rax, 0xfffa000000000000
18047df3c  or      rdx, rax
18047df3f  mov     rax, qword ptr [rdi + 0x28]
18047df43  mov     qword ptr [rax], rdx
18047df46  add     qword ptr [rdi + 0x28], 8
18047df4b  mov     rax, qword ptr [rdi + 0x28]
18047df4f  cmp     rax, qword ptr [rdi + 0x30]
18047df53  jb      0x18047df5d
18047df55  mov     rcx, rdi
18047df58  call    0x18048ea20
18047df5d  mov     rbx, qword ptr [rdi + 0x28]
18047df61  mov     rcx, rbp
18047df64  call    0x180540dc0
18047df69  mov     rbx, qword ptr [rbx - 8]
18047df6d  mov     r8, rax
18047df70  mov     rdx, rbp
18047df73  mov     rcx, rdi
18047df76  and     rbx, r14
18047df79  call    0x180491d30
18047df7e  mov     rdx, rax
18047df81  mov     rcx, rbx
18047df84  call    0x180492860
18047df89  test    rax, rax
18047df8c  je      0x18047dff1
18047df8e  mov     rcx, qword ptr [rax]
18047df91  cmp     rcx, -1
18047df95  je      0x18047dff1
18047df97  mov     rax, qword ptr [rdi + 0x28]
18047df9b  mov     edx, esi
18047df9d  mov     qword ptr [rax - 8], rcx
18047dfa1  mov     rcx, rdi
18047dfa4  mov     rbx, qword ptr [rdi + 0x28]
18047dfa8  lea     rax, [rbx - 8]
18047dfac  mov     qword ptr [rdi + 0x28], rax
18047dfb0  mov     qword ptr [rbx], 0xffffffffffffffff
18047dfb7  call    0x18047dde0
18047dfbc  mov     r8d, 2
18047dfc2  lea     rdx, [rbx + 8]
18047dfc6  mov     rcx, qword ptr [rax]
18047dfc9  lea     rax, [rbx + 0x10]
18047dfcd  mov     qword ptr [rbx + 8], rcx
18047dfd1  mov     rcx, rdi
18047dfd4  mov     qword ptr [rdi + 0x28], rax
18047dfd8  call    0x1800032b0
18047dfdd  mov     eax, 1
18047dfe2  mov     rbx, qword ptr [rsp + 0x50]
18047dfe7  add     rsp, 0x28
18047dfeb  pop     r14
18047dfed  pop     rdi
18047dfee  pop     rsi
18047dfef  pop     rbp
18047dff0  ret     
18047dff1  add     qword ptr [rdi + 0x28], -8
18047dff6  mov     rbx, qword ptr [rsp + 0x50]
18047dffb  xor     eax, eax
18047dffd  add     rsp, 0x28
18047e001  pop     r14
18047e003  pop     rdi
18047e004  pop     rsi
18047e005  pop     rbp
18047e006  ret     
