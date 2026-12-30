; rva start 0x17ecd0 end 0x17ed43 size 115 fragments 1
18017ecd0  mov     qword ptr [rsp + 8], rbx
18017ecd5  mov     qword ptr [rsp + 0x10], rsi
18017ecda  push    rdi
18017ecdb  sub     rsp, 0x20
18017ecdf  mov     rbx, rdx
18017ece2  lea     rax, [rcx + 8]
18017ece6  mov     rdx, qword ptr [rax]
18017ece9  mov     rsi, r8
18017ecec  mov     r9, rdx
18017ecef  mov     rdi, rcx
18017ecf2  mov     r8, qword ptr [rbx + 0x10]
18017ecf6  cmp     qword ptr [rdx + 0x18], 0xf
18017ecfb  cmovbe  r9, rax
18017ecff  cmp     qword ptr [rbx + 0x18], 0xf
18017ed04  jbe     0x18017ed0b
18017ed06  mov     rcx, qword ptr [rbx]
18017ed09  jmp     0x18017ed0e
18017ed0b  mov     rcx, rbx
18017ed0e  cmp     r8, qword ptr [rdx + 0x10]
18017ed12  jne     0x18017ed33
18017ed14  test    r8, r8
18017ed17  je      0x18017ed25
18017ed19  mov     rdx, qword ptr [r9]
18017ed1c  call    0x180540bc0
18017ed21  test    eax, eax
18017ed23  jne     0x18017ed33
18017ed25  mov     rcx, qword ptr [rdi]
18017ed28  mov     r8, rsi
18017ed2b  mov     rdx, rbx
18017ed2e  call    0x180151da0
18017ed33  mov     rbx, qword ptr [rsp + 0x30]
18017ed38  mov     rsi, qword ptr [rsp + 0x38]
18017ed3d  add     rsp, 0x20
18017ed41  pop     rdi
18017ed42  ret     
