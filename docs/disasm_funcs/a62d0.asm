; rva start 0xa62d0 end 0xa6492 size 450 fragments 1
1800a62d0  push    rbx
1800a62d2  push    rbp
1800a62d3  push    rsi
1800a62d4  push    rdi
1800a62d5  sub     rsp, 0x28
1800a62d9  movzx   ebp, r8b
1800a62dd  mov     rdi, rdx
1800a62e0  lea     r8, [rip + 0x63b691] ; rva 0x6e1978
1800a62e7  mov     edx, 0xffffd8f0
1800a62ec  mov     rsi, r9
1800a62ef  mov     rbx, rcx
1800a62f2  call    0x18047eb70
1800a62f7  mov     edx, 0xffffffff
1800a62fc  mov     rcx, rbx
1800a62ff  call    0x18047fd90
1800a6304  mov     edx, 0xfffffffe
1800a6309  mov     rcx, rbx
1800a630c  call    0x18047fb50
1800a6311  xor     edx, edx
1800a6313  mov     r8d, 7
1800a6319  mov     rcx, rbx
1800a631c  call    0x18047e8f0
1800a6321  test    bpl, bpl
1800a6324  je      0x1800a6356
1800a6326  movss   xmm0, dword ptr [rip + 0x80601e] ; rva 0x8ac34c
1800a632e  comiss  xmm0, dword ptr [rdi]
1800a6331  jbe     0x1800a6356
1800a6333  mov     edx, 1
1800a6338  mov     rcx, rbx
1800a633b  call    0x18047f270
1800a6340  lea     r8, [rip + 0x63a5dd] ; rva 0x6e0924
1800a6347  mov     edx, 0xfffffffe
1800a634c  mov     rcx, rbx
1800a634f  call    0x18047f8e0
1800a6354  jmp     0x1800a6379
1800a6356  xor     edx, edx
1800a6358  mov     rcx, rbx
1800a635b  call    0x18047f270
1800a6360  lea     r8, [rip + 0x63a5bd] ; rva 0x6e0924
1800a6367  mov     edx, 0xfffffffe
1800a636c  mov     rcx, rbx
1800a636f  call    0x18047f8e0
1800a6374  test    bpl, bpl
1800a6377  je      0x1800a63a2
1800a6379  movss   xmm1, dword ptr [rdi]
1800a637d  mov     rcx, rbx
1800a6380  cvtps2pd xmm1, xmm1
1800a6383  call    0x18047f4f0
1800a6388  lea     r8, [rip + 0x63a5c9] ; rva 0x6e0958
1800a638f  mov     edx, 0xfffffffe
1800a6394  mov     rcx, rbx
1800a6397  call    0x18047f8e0
1800a639c  lea     rsi, [rdi + 4]
1800a63a0  jmp     0x1800a63c6
1800a63a2  movsd   xmm1, qword ptr [rip + 0x806156] ; rva 0x8ac500
1800a63aa  mov     rcx, rbx
1800a63ad  call    0x18047f4f0
1800a63b2  lea     r8, [rip + 0x63a59f] ; rva 0x6e0958
1800a63b9  mov     edx, 0xfffffffe
1800a63be  mov     rcx, rbx
1800a63c1  call    0x18047f8e0
1800a63c6  mov     r8, rsi
1800a63c9  lea     rdx, [rip + 0x63a558] ; rva 0x6e0928
1800a63d0  mov     rcx, rbx
1800a63d3  call    0x1800a4210
1800a63d8  lea     r8, [rdi + 0x10]
1800a63dc  mov     rcx, rbx
1800a63df  lea     rdx, [rip + 0x63a54e] ; rva 0x6e0934
1800a63e6  call    0x1800a4210
1800a63eb  mov     rsi, qword ptr [rdi + 0x20]
1800a63ef  mov     rcx, rbx
1800a63f2  test    rsi, rsi
1800a63f5  jne     0x1800a63fe
1800a63f7  call    0x18047f4d0
1800a63fc  jmp     0x1800a642c
1800a63fe  mov     edx, 8
1800a6403  call    0x18047efb0
1800a6408  lea     r8, [rip + 0x6396d9] ; rva 0x6dfae8
1800a640f  mov     edx, 0xffffd8f0
1800a6414  mov     rcx, rbx
1800a6417  mov     qword ptr [rax], rsi
1800a641a  call    0x18047eb70
1800a641f  mov     edx, 0xfffffffe
1800a6424  mov     rcx, rbx
1800a6427  call    0x18047f990
1800a642c  lea     r8, [rip + 0x63a509] ; rva 0x6e093c
1800a6433  mov     edx, 0xfffffffe
1800a6438  mov     rcx, rbx
1800a643b  call    0x18047f8e0
1800a6440  movzx   edx, byte ptr [rdi + 0x2d]
1800a6444  mov     rcx, rbx
1800a6447  call    0x18047f270
1800a644c  lea     r8, [rip + 0x63a515] ; rva 0x6e0968
1800a6453  mov     edx, 0xfffffffe
1800a6458  mov     rcx, rbx
1800a645b  call    0x18047f8e0
1800a6460  movss   xmm1, dword ptr [rdi + 0x30]
1800a6465  mov     rcx, rbx
1800a6468  cvtps2pd xmm1, xmm1
1800a646b  call    0x18047f4f0
1800a6470  lea     r8, [rip + 0x640f81] ; rva 0x6e73f8
1800a6477  mov     edx, 0xfffffffe
1800a647c  mov     rcx, rbx
1800a647f  call    0x18047f8e0
1800a6484  mov     eax, 1
1800a6489  add     rsp, 0x28
1800a648d  pop     rdi
1800a648e  pop     rsi
1800a648f  pop     rbp
1800a6490  pop     rbx
1800a6491  ret     
