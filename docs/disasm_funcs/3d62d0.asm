; rva start 0x3d62d0 end 0x3d6320 size 80 fragments 1
1803d62d0  push    rbx
1803d62d2  push    rbp
1803d62d3  push    rsi
1803d62d4  push    rdi
1803d62d5  sub     rsp, 0x38
1803d62d9  mov     rbx, r9
1803d62dc  mov     rdi, r8
1803d62df  mov     rsi, rdx
1803d62e2  mov     rbp, rcx
1803d62e5  call    0x180013640
1803d62ea  mov     qword ptr [rsp + 0x28], rbx
1803d62ef  mov     r9, rdi
1803d62f2  mov     r8, rsi
1803d62f5  mov     qword ptr [rsp + 0x20], 0
1803d62fe  mov     rdx, rbp
1803d6301  mov     rcx, qword ptr [rax]
1803d6304  or      rcx, 1
1803d6308  call    0x180501904
1803d630d  test    eax, eax
1803d630f  mov     ecx, 0xffffffff
1803d6314  cmovs   eax, ecx
1803d6317  add     rsp, 0x38
1803d631b  pop     rdi
1803d631c  pop     rsi
1803d631d  pop     rbp
1803d631e  pop     rbx
1803d631f  ret     
