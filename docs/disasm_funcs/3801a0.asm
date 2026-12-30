; rva start 0x3801a0 end 0x38022f size 143 fragments 1
1803801a0  push    rbx
1803801a2  push    rbp
1803801a3  push    rsi
1803801a4  push    rdi
1803801a5  sub     rsp, 0x28
1803801a9  mov     ebp, edx
1803801ab  mov     rdi, rcx
1803801ae  lea     rax, [rip + 0x50c2c3] ; rva 0x88c478
1803801b5  mov     qword ptr [rcx], rax
1803801b8  mov     rcx, qword ptr [rcx + 0x110]
1803801bf  test    rcx, rcx
1803801c2  je      0x180380229
1803801c4  call    0x180372330
1803801c9  mov     rbx, qword ptr [rdi + 0x118]
1803801d0  test    rbx, rbx
1803801d3  je      0x180380201
1803801d5  mov     esi, 0xffffffff
1803801da  mov     eax, esi
1803801dc  lock xadd dword ptr [rbx + 8], eax
1803801e1  cmp     eax, 1
1803801e4  jne     0x180380201
1803801e6  mov     rax, qword ptr [rbx]
1803801e9  mov     rcx, rbx
1803801ec  call    qword ptr [rax]
1803801ee  lock xadd dword ptr [rbx + 0xc], esi
1803801f3  cmp     esi, 1
1803801f6  jne     0x180380201
1803801f8  mov     rax, qword ptr [rbx]
1803801fb  mov     rcx, rbx
1803801fe  call    qword ptr [rax + 8]
180380201  mov     rcx, rdi
180380204  call    0x180380130
180380209  nop     
18038020a  test    bpl, 1
18038020e  je      0x18038021d
180380210  mov     edx, 0x120
180380215  mov     rcx, rdi
180380218  call    0x1804ece80
18038021d  mov     rax, rdi
180380220  add     rsp, 0x28
180380224  pop     rdi
180380225  pop     rsi
180380226  pop     rbp
180380227  pop     rbx
180380228  ret     
180380229  call    0x180371e20
18038022e  int3    
