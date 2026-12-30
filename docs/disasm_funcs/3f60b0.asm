; rva start 0x3f60b0 end 0x3f61fa size 330 fragments 6
; fragment 0x3f60b0..0x3f60c7
1803f60b0  push    rbx
1803f60b2  push    rsi
1803f60b3  sub     rsp, 0x28
1803f60b7  mov     rbx, rcx
1803f60ba  mov     esi, edx
1803f60bc  mov     ecx, dword ptr [rcx + 4]
1803f60bf  cmp     edx, ecx
1803f60c1  jle     0x1803f61f1
; fragment 0x3f60c7..0x3f60f7
1803f60c7  mov     qword ptr [rsp + 0x40], rbp
1803f60cc  test    ecx, ecx
1803f60ce  je      0x1803f60db
1803f60d0  mov     eax, ecx
1803f60d2  cdq     
1803f60d3  sub     eax, edx
1803f60d5  sar     eax, 1
1803f60d7  add     eax, ecx
1803f60d9  jmp     0x1803f60e0
1803f60db  mov     eax, 8
1803f60e0  cmp     eax, esi
1803f60e2  mov     ebp, esi
1803f60e4  cmovg   ebp, eax
1803f60e7  cmp     ebp, ecx
1803f60e9  jle     0x1803f61e3
1803f60ef  mov     qword ptr [rsp + 0x48], rdi
1803f60f4  movsxd  rax, ebp
; fragment 0x3f60f7..0x3f6140
1803f60f7  mov     qword ptr [rsp + 0x50], r14
1803f60fc  imul    r14, rax, 0x3c
1803f6100  mov     qword ptr [rsp + 0x20], r15
1803f6105  mov     rcx, r14
1803f6108  call    0x180517ae0
1803f610d  mov     rdi, qword ptr [rip + 0x8aa93c] ; rva 0xca0a50
1803f6114  mov     r15, rax
1803f6117  test    rdi, rdi
1803f611a  je      0x1803f612e
1803f611c  mov     edx, dword ptr [rdi + 4]
1803f611f  lea     rcx, [rdi + 0x29b4]
1803f6126  mov     r9, r14
1803f6129  call    0x1803ddee0
1803f612e  mov     rdx, qword ptr [rbx + 8]
1803f6132  mov     r14, qword ptr [rsp + 0x50]
1803f6137  test    rdx, rdx
1803f613a  je      0x1803f61c4
; fragment 0x3f6140..0x3f61e3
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
; fragment 0x3f61e3..0x3f61f1
1803f61e3  mov     rbp, qword ptr [rsp + 0x40]
1803f61e8  mov     dword ptr [rbx], esi
1803f61ea  add     rsp, 0x28
1803f61ee  pop     rsi
1803f61ef  pop     rbx
1803f61f0  ret     
; fragment 0x3f61f1..0x3f61fa
1803f61f1  mov     dword ptr [rbx], esi
1803f61f3  add     rsp, 0x28
1803f61f7  pop     rsi
1803f61f8  pop     rbx
1803f61f9  ret     
