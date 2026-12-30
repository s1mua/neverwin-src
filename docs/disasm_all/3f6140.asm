; rva start 0x3f6140 end 0x3f61e3 size 163
1803f6140  movsxd  rax, dword ptr [rbx]
1803f6143  mov     rcx, r15
1803f6146  imul    r8, rax, 0x3c
1803f614a  call    0x180540530
1803f614f  mov     r8, qword ptr [rbx + 8]
1803f6153  test    r8, r8
1803f6156  je      0x1803f61bc
1803f6158  test    rdi, rdi
1803f615b  je      0x1803f61bc
1803f615d  movsx   rcx, word ptr [rdi + 0x29bc]
1803f6165  lea     rdx, [rdi + 0x29c0]
1803f616c  mov     r9d, dword ptr [rdi + 4]
1803f6170  lea     rdx, [rdx + rcx*8]
1803f6174  cmp     dword ptr [rdx], r9d
1803f6177  je      0x1803f61b2
1803f6179  inc     ecx
1803f617b  mov     eax, 0x2aaaaaab
1803f6180  imul    ecx
1803f6182  mov     eax, edx
1803f6184  shr     eax, 0x1f
1803f6187  add     edx, eax
1803f6189  lea     eax, [rdx + rdx*2]
1803f618c  add     eax, eax
1803f618e  lea     rdx, [rdi + 0x29c0]
1803f6195  sub     ecx, eax
1803f6197  mov     word ptr [rdi + 0x29bc], cx
1803f619e  xor     eax, eax
1803f61a0  movsx   rcx, cx
1803f61a4  lea     rdx, [rdx + rcx*8]
1803f61a8  mov     dword ptr [rdx], r9d
1803f61ab  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f61b2  inc     word ptr [rdx + 6]
1803f61b6  inc     dword ptr [rdi + 0x29b8]
1803f61bc  mov     rcx, r8
1803f61bf  call    0x180511940
1803f61c4  mov     rdi, qword ptr [rsp + 0x48]
1803f61c9  mov     qword ptr [rbx + 8], r15
1803f61cd  mov     r15, qword ptr [rsp + 0x20]
1803f61d2  mov     dword ptr [rbx + 4], ebp
1803f61d5  mov     rbp, qword ptr [rsp + 0x40]
1803f61da  mov     dword ptr [rbx], esi
1803f61dc  add     rsp, 0x28
1803f61e0  pop     rsi
1803f61e1  pop     rbx
1803f61e2  ret     
