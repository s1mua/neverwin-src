; rva start 0xe9587 end 0xe967e size 247
1800e9587  lea     rdi, [rbx + 1]
1800e958b  cmp     rdi, rsi
1800e958e  je      0x1800e9655
1800e9594  movabs  rbp, 0x100000001b3
1800e959e  nop     
1800e95a0  mov     rcx, qword ptr [r15 + 0x10]
1800e95a4  mov     rax, qword ptr [r15 + 8]
1800e95a8  dec     rcx
1800e95ab  and     rcx, rdi
1800e95ae  mov     r8, qword ptr [rax + rcx*8]
1800e95b2  lea     rdx, [rax + rcx*8]
1800e95b6  cmp     qword ptr [r8 + 0x18], 0xf
1800e95bb  mov     r10, qword ptr [r8 + 0x10]
1800e95bf  cmova   rdx, r8
1800e95c3  xor     ecx, ecx
1800e95c5  mov     r11, qword ptr [rdx]
1800e95c8  test    r10, r10
1800e95cb  je      0x1800e95e4
1800e95cd  nop     dword ptr [rax]
1800e95d0  movzx   eax, byte ptr [r11 + rcx]
1800e95d5  inc     rcx
1800e95d8  xor     r9, rax
1800e95db  imul    r9, rbp
1800e95df  cmp     rcx, r10
1800e95e2  jb      0x1800e95d0
1800e95e4  lea     rdx, [rsp + 0x20]
1800e95e9  call    0x1800e9300
1800e95ee  mov     r8, qword ptr [rax + 8]
1800e95f2  test    r8, r8
1800e95f5  je      0x1800e963f
1800e95f7  cmp     r8, qword ptr [rip + 0xbe7b1a] ; rva 0xcd1118
1800e95fe  je      0x1800e963f
1800e9600  mov     eax, dword ptr [rip + 0xbe7afa] ; rva 0xcd1100
1800e9606  sub     eax, dword ptr [r8 + 0x48]
1800e960a  cmp     eax, 2
1800e960d  jle     0x1800e961b
1800e960f  lea     rdx, [rsp + 0x60]
1800e9614  call    0x1800e8480
1800e9619  jmp     0x1800e963f
1800e961b  mov     rcx, qword ptr [r15 + 8]
1800e961f  mov     rax, qword ptr [r15 + 0x10]
1800e9623  dec     rax
1800e9626  mov     rdx, rax
1800e9629  and     rax, rbx
1800e962c  and     rdx, rdi
1800e962f  mov     rdx, qword ptr [rcx + rdx*8]
1800e9633  mov     rcx, qword ptr [rcx + rax*8]
1800e9637  call    0x18002ba60
1800e963c  inc     rbx
1800e963f  inc     rdi
1800e9642  movabs  r9, 0xcbf29ce484222325
1800e964c  cmp     rdi, rsi
1800e964f  jne     0x1800e95a0
1800e9655  mov     rbp, qword ptr [rsp + 0x78]
1800e965a  mov     rax, r13
1800e965d  mov     qword ptr [r12 + 8], rbx
1800e9662  movups  xmm0, xmmword ptr [r12]
1800e9667  mov     rbx, qword ptr [rsp + 0x70]
1800e966c  movups  xmmword ptr [r13], xmm0
1800e9671  add     rsp, 0x30
1800e9675  pop     r15
1800e9677  pop     r13
1800e9679  pop     r12
1800e967b  pop     rdi
1800e967c  pop     rsi
1800e967d  ret     
