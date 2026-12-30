; rva start 0x18b420 end 0x18b4c7 size 167 fragments 1
18018b420  mov     qword ptr [rsp + 8], rbx
18018b425  mov     qword ptr [rsp + 0x10], rsi
18018b42a  push    rdi
18018b42b  sub     rsp, 0x20
18018b42f  mov     rbx, rdx
18018b432  lea     rax, [rcx + 8]
18018b436  mov     rdx, qword ptr [rax]
18018b439  mov     rdi, r8
18018b43c  mov     r9, rdx
18018b43f  mov     rsi, rcx
18018b442  mov     r8, qword ptr [rbx + 0x10]
18018b446  cmp     qword ptr [rdx + 0x18], 0xf
18018b44b  cmovbe  r9, rax
18018b44f  cmp     qword ptr [rbx + 0x18], 0xf
18018b454  jbe     0x18018b45b
18018b456  mov     rcx, qword ptr [rbx]
18018b459  jmp     0x18018b45e
18018b45b  mov     rcx, rbx
18018b45e  cmp     r8, qword ptr [rdx + 0x10]
18018b462  jne     0x18018b4b7
18018b464  test    r8, r8
18018b467  je      0x18018b475
18018b469  mov     rdx, qword ptr [r9]
18018b46c  call    0x180540bc0
18018b471  test    eax, eax
18018b473  jne     0x18018b4b7
18018b475  mov     rcx, qword ptr [rsi]
18018b478  mov     rdx, rbx
18018b47b  call    0x1800f2fa0
18018b480  test    rax, rax
18018b483  je      0x18018b4b7
18018b485  cmp     dword ptr [rax], 3
18018b488  jne     0x18018b4b7
18018b48a  xor     ecx, ecx
18018b48c  lea     r9, [rax + 0x10]
18018b490  xorps   xmm0, xmm0
18018b493  movups  xmmword ptr [rdi], xmm0
18018b496  mov     dword ptr [rdi + 0x10], ecx
18018b499  cmp     qword ptr [rax + 0x28], 0xf
18018b49e  jbe     0x18018b4a3
18018b4a0  mov     r9, qword ptr [r9]
18018b4a3  lea     r8, [rip + 0x547cee] ; rva 0x6d3198
18018b4aa  mov     edx, 0x14
18018b4af  mov     rcx, rdi
18018b4b2  call    0x1800136b0
18018b4b7  mov     rbx, qword ptr [rsp + 0x30]
18018b4bc  mov     rsi, qword ptr [rsp + 0x38]
18018b4c1  add     rsp, 0x20
18018b4c5  pop     rdi
18018b4c6  ret     
