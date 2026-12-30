; rva start 0x403fc0 end 0x404053 size 147
180403fc0  push    rbp
180403fc2  sub     rsp, 0x50
180403fc6  mov     rdx, qword ptr [rcx + 0x38]
180403fca  mov     rbp, rcx
180403fcd  test    rdx, rdx
180403fd0  je      0x180403fdf
180403fd2  mov     eax, dword ptr [rcx + 4]
180403fd5  cmp     dword ptr [rdx + 0x20], eax
180403fd8  je      0x180403fdf
180403fda  call    0x1804067f0
180403fdf  cmp     qword ptr [rbp + 0x2b0], 0
180403fe7  jne     0x180403ff1
180403fe9  mov     rcx, rbp
180403fec  call    0x1804075f0
180403ff1  cmp     dword ptr [rbp + 0x78], 0
180403ff5  jne     0x180403fff
180403ff7  mov     rcx, rbp
180403ffa  call    0x180403490
180403fff  movsxd  rax, dword ptr [rbp + 0x2a0]
180404006  mov     rcx, qword ptr [rbp + 0x2a8]
18040400d  lea     rax, [rax*8]
180404015  lea     rdx, [rax + rcx]
180404019  test    rax, rax
18040401c  je      0x180404042
18040401e  nop     
180404020  mov     rax, qword ptr [rcx]
180404023  mov     rax, qword ptr [rax + 0x68]
180404027  test    rax, rax
18040402a  jne     0x180404037
18040402c  add     rcx, 8
180404030  cmp     rcx, rdx
180404033  jne     0x180404020
180404035  jmp     0x180404042
180404037  mov     eax, dword ptr [rax + 0x2c]
18040403a  shr     eax, 4
18040403d  and     al, 1
18040403f  mov     byte ptr [rbp + 0x51], al
180404042  cmp     byte ptr [rbp + 0x51], 0
180404046  jne     0x1804041b6
18040404c  mov     rax, qword ptr [rbp + 0x2b0]
