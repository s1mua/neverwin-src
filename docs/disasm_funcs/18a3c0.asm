; rva start 0x18a3c0 end 0x18a46f size 175 fragments 1
18018a3c0  mov     qword ptr [rsp + 8], rbx
18018a3c5  mov     qword ptr [rsp + 0x10], rsi
18018a3ca  push    rdi
18018a3cb  sub     rsp, 0x20
18018a3cf  mov     rbx, rdx
18018a3d2  lea     rax, [rcx + 8]
18018a3d6  mov     rdx, qword ptr [rax]
18018a3d9  mov     rdi, r8
18018a3dc  mov     r9, rdx
18018a3df  mov     rsi, rcx
18018a3e2  mov     r8, qword ptr [rbx + 0x10]
18018a3e6  cmp     qword ptr [rdx + 0x18], 0xf
18018a3eb  cmovbe  r9, rax
18018a3ef  cmp     qword ptr [rbx + 0x18], 0xf
18018a3f4  jbe     0x18018a3fb
18018a3f6  mov     rcx, qword ptr [rbx]
18018a3f9  jmp     0x18018a3fe
18018a3fb  mov     rcx, rbx
18018a3fe  cmp     r8, qword ptr [rdx + 0x10]
18018a402  jne     0x18018a45f
18018a404  test    r8, r8
18018a407  je      0x18018a415
18018a409  mov     rdx, qword ptr [r9]
18018a40c  call    0x180540bc0
18018a411  test    eax, eax
18018a413  jne     0x18018a45f
18018a415  mov     rcx, qword ptr [rsi]
18018a418  mov     rdx, rbx
18018a41b  call    0x1800f2fa0
18018a420  mov     rbx, rax
18018a423  test    rax, rax
18018a426  je      0x18018a45f
18018a428  cmp     dword ptr [rax], 3
18018a42b  jne     0x18018a45f
18018a42d  xor     edx, edx
18018a42f  mov     r8d, 0x104
18018a435  mov     rcx, rdi
18018a438  call    0x180540170
18018a43d  cmp     qword ptr [rbx + 0x28], 0xf
18018a442  lea     r9, [rbx + 0x10]
18018a446  jbe     0x18018a44b
18018a448  mov     r9, qword ptr [r9]
18018a44b  lea     r8, [rip + 0x548d46] ; rva 0x6d3198
18018a452  mov     edx, 0x104
18018a457  mov     rcx, rdi
18018a45a  call    0x1800136b0
18018a45f  mov     rbx, qword ptr [rsp + 0x30]
18018a464  mov     rsi, qword ptr [rsp + 0x38]
18018a469  add     rsp, 0x20
18018a46d  pop     rdi
18018a46e  ret     
