; rva start 0x2e792a end 0x2e79de size 180
1802e792a  mov     rbx, rdi
1802e792d  mov     r11d, edi
1802e7930  test    r10d, r10d
1802e7933  jle     0x1802e7990
1802e7935  nop     word ptr [rax + rax]
1802e7940  movsxd  rcx, r11d
1802e7943  lea     rax, [rsp + 0x60]
1802e7948  mov     edx, dword ptr [rax + rcx*4]
1802e794b  lea     rax, [rax + rcx*4]
1802e794f  mov     r9, rcx
1802e7952  mov     dword ptr [rsp + 0x30], edi
1802e7956  shl     r9, 7
1802e795a  lea     rcx, [rsp + 0x30]
1802e795f  add     r9, r15
1802e7962  mov     r8d, dword ptr [r9 + 0x50]
1802e7966  dec     r8d
1802e7969  test    edx, edx
1802e796b  mov     dword ptr [rsp + 0x34], r8d
1802e7970  cmovns  rcx, rax
1802e7974  cmp     r8d, edx
1802e7977  lea     rax, [rsp + 0x34]
1802e797c  cmovge  rax, rcx
1802e7980  inc     r11d
1802e7983  movsxd  rax, dword ptr [rax]
1802e7986  or      rbx, qword ptr [r9 + rax*8 + 0x58]
1802e798b  cmp     r11d, r10d
1802e798e  jl      0x1802e7940
1802e7990  mov     rcx, qword ptr [rsp + 0x40]
1802e7995  test    rcx, rcx
1802e7998  je      0x1802e79b7
1802e799a  test    rbx, rbx
1802e799d  jne     0x1802e79a3
1802e799f  mov     byte ptr [rcx], bl
1802e79a1  jmp     0x1802e79b7
1802e79a3  mov     r9, rbx
1802e79a6  lea     r8, [rip + 0x4741db] ; rva 0x75bb88
1802e79ad  mov     edx, 0x14
1802e79b2  call    0x1800136b0
1802e79b7  mov     r14, qword ptr [rsp + 0x1d0]
1802e79bf  mov     rcx, qword ptr [rbp + 0xc0]
1802e79c6  xor     rcx, rsp
1802e79c9  call    0x1804eca80
1802e79ce  add     rsp, 0x1d8
1802e79d5  pop     r15
1802e79d7  pop     r13
1802e79d9  pop     rdi
1802e79da  pop     rsi
1802e79db  pop     rbx
1802e79dc  pop     rbp
1802e79dd  ret     
