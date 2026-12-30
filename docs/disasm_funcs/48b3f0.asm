; rva start 0x48b3f0 end 0x48b49d size 173 fragments 1
18048b3f0  push    rbx
18048b3f2  sub     rsp, 0x20
18048b3f6  mov     rbx, rcx
18048b3f9  mov     rcx, qword ptr [rcx + 0x20]
18048b3fd  mov     rdx, qword ptr [rbx + 0x28]
18048b401  cmp     rcx, rdx
18048b404  jae     0x18048b412
18048b406  mov     rax, qword ptr [rcx]
18048b409  sar     rax, 0x2f
18048b40d  cmp     eax, -9
18048b410  je      0x18048b446
18048b412  mov     edx, 1
18048b417  mov     rcx, rbx
18048b41a  mov     r8d, edx
18048b41d  call    0x1804a8e80
18048b422  mov     dword ptr [rsp + 0x30], eax
18048b426  test    eax, eax
18048b428  js      0x18048b489
18048b42a  lea     r8, [rsp + 0x30]
18048b42f  mov     edx, eax
18048b431  mov     rcx, rbx
18048b434  call    0x18048a470
18048b439  test    rax, rax
18048b43c  je      0x18048b489
18048b43e  mov     rdx, qword ptr [rbx + 0x28]
18048b442  lea     rcx, [rax - 8]
18048b446  mov     rax, qword ptr [rcx]
18048b449  movabs  r8, 0x7fffffffffff
18048b453  and     rax, r8
18048b456  cmp     byte ptr [rax + 0xa], 0
18048b45a  jne     0x18048b462
18048b45c  mov     rax, qword ptr [rax + 0x10]
18048b460  jmp     0x18048b466
18048b462  mov     rax, qword ptr [rbx + 0x48]
18048b466  lea     rcx, [rdx + 8]
18048b46a  mov     qword ptr [rbx + 0x28], rcx
18048b46e  movabs  rcx, 0xfffa000000000000
18048b478  or      rax, rcx
18048b47b  mov     qword ptr [rdx], rax
18048b47e  mov     eax, 1
18048b483  add     rsp, 0x20
18048b487  pop     rbx
18048b488  ret     
18048b489  mov     edx, 1
18048b48e  mov     r8d, 0x4ce
18048b494  mov     rcx, rbx
18048b497  call    0x1804840c0
18048b49c  int3    
