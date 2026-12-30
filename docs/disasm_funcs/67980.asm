; rva start 0x67980 end 0x67a99 size 281 fragments 1
180067980  push    rbx
180067982  push    rbp
180067983  push    rsi
180067984  push    rdi
180067985  push    r14
180067987  sub     rsp, 0x20
18006798b  cmp     qword ptr [rcx + 0x68], 0
180067990  mov     rdi, r8
180067993  mov     rbp, rdx
180067996  mov     rbx, rcx
180067999  mov     rsi, r8
18006799c  je      0x180067a19
18006799e  test    r8, r8
1800679a1  jle     0x180067a08
1800679a3  mov     rax, qword ptr [rbx + 0x40]
1800679a7  mov     rcx, qword ptr [rax]
1800679aa  test    rcx, rcx
1800679ad  je      0x1800679e5
1800679af  mov     rax, qword ptr [rbx + 0x58]
1800679b3  movsxd  rdx, dword ptr [rax]
1800679b6  test    edx, edx
1800679b8  jle     0x1800679e5
1800679ba  cmp     rsi, rdx
1800679bd  mov     r14, rsi
1800679c0  cmovge  r14, rdx
1800679c4  mov     rdx, rbp
1800679c7  mov     r8, r14
1800679ca  call    0x180540530
1800679cf  mov     rax, qword ptr [rbx + 0x58]
1800679d3  sub     rsi, r14
1800679d6  sub     dword ptr [rax], r14d
1800679d9  mov     rcx, qword ptr [rbx + 0x40]
1800679dd  movsxd  rax, r14d
1800679e0  add     qword ptr [rcx], rax
1800679e3  jmp     0x180067a00
1800679e5  mov     rax, qword ptr [rbx]
1800679e8  mov     rcx, rbx
1800679eb  movzx   edx, byte ptr [rbp]
1800679ef  call    qword ptr [rax + 0x18]
1800679f2  cmp     eax, -1
1800679f5  je      0x180067a08
1800679f7  dec     rsi
1800679fa  mov     r14d, 1
180067a00  add     rbp, r14
180067a03  test    rsi, rsi
180067a06  jg      0x1800679a3
180067a08  sub     rdi, rsi
180067a0b  mov     rax, rdi
180067a0e  add     rsp, 0x20
180067a12  pop     r14
180067a14  pop     rdi
180067a15  pop     rsi
180067a16  pop     rbp
180067a17  pop     rbx
180067a18  ret     
180067a19  mov     rax, qword ptr [rcx + 0x40]
180067a1d  mov     r9, qword ptr [rax]
180067a20  test    r9, r9
180067a23  je      0x180067a2d
180067a25  mov     rax, qword ptr [rcx + 0x58]
180067a29  mov     ecx, dword ptr [rax]
180067a2b  jmp     0x180067a2f
180067a2d  xor     ecx, ecx
180067a2f  test    rdi, rdi
180067a32  jle     0x180067a88
180067a34  test    ecx, ecx
180067a36  jle     0x180067a69
180067a38  movsxd  r14, ecx
180067a3b  mov     rcx, r9
180067a3e  cmp     rdi, r14
180067a41  cmovl   r14, rdi
180067a45  mov     r8, r14
180067a48  call    0x180540530
180067a4d  mov     rax, qword ptr [rbx + 0x58]
180067a51  sub     rdi, r14
180067a54  sub     dword ptr [rax], r14d
180067a57  mov     rcx, qword ptr [rbx + 0x40]
180067a5b  movsxd  rax, r14d
180067a5e  add     qword ptr [rcx], rax
180067a61  test    rdi, rdi
180067a64  jle     0x180067a88
180067a66  add     rbp, r14
180067a69  mov     r9, qword ptr [rbx + 0x80]
180067a70  test    r9, r9
180067a73  je      0x180067a88
180067a75  mov     r8, rdi
180067a78  mov     edx, 1
180067a7d  mov     rcx, rbp
180067a80  call    0x18051142c
180067a85  sub     rdi, rax
180067a88  sub     rsi, rdi
180067a8b  mov     rax, rsi
180067a8e  add     rsp, 0x20
180067a92  pop     r14
180067a94  pop     rdi
180067a95  pop     rsi
180067a96  pop     rbp
180067a97  pop     rbx
180067a98  ret     
