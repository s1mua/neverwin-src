; 0a62d0-0a6492 size 450
0a62d0  push    rbx
0a62d2  push    rbp
0a62d3  push    rsi
0a62d4  push    rdi
0a62d5  sub     rsp, 0x28
0a62d9  movzx   ebp, r8b
0a62dd  mov     rdi, rdx
0a62e0  lea     r8, [rip + 0x63b691] ; "wl_state"
0a62e7  mov     edx, 0xffffd8f0
0a62ec  mov     rsi, r9
0a62ef  mov     rbx, rcx
0a62f2  call    0x18047eb70 ; -> 0x47eb70
0a62f7  mov     edx, 0xffffffff
0a62fc  mov     rcx, rbx
0a62ff  call    0x18047fd90 ; -> 0x47fd90
0a6304  mov     edx, 0xfffffffe
0a6309  mov     rcx, rbx
0a630c  call    0x18047fb50 ; -> 0x47fb50
0a6311  xor     edx, edx
0a6313  mov     r8d, 7
0a6319  mov     rcx, rbx
0a631c  call    0x18047e8f0 ; -> 0x47e8f0
0a6321  test    bpl, bpl
0a6324  je      0x1800a6356
0a6326  movss   xmm0, dword ptr [rip + 0x80601e] ; rva 0x8ac34c
0a632e  comiss  xmm0, dword ptr [rdi]
0a6331  jbe     0x1800a6356
0a6333  mov     edx, 1
0a6338  mov     rcx, rbx
0a633b  call    0x18047f270 ; -> 0x47f270
0a6340  lea     r8, [rip + 0x63a5dd] ; "hit"
0a6347  mov     edx, 0xfffffffe
0a634c  mov     rcx, rbx
0a634f  call    0x18047f8e0 ; -> 0x47f8e0
0a6354  jmp     0x1800a6379 ; -> 0xa6379
0a6356  xor     edx, edx
0a6358  mov     rcx, rbx
0a635b  call    0x18047f270 ; -> 0x47f270
0a6360  lea     r8, [rip + 0x63a5bd] ; "hit"
0a6367  mov     edx, 0xfffffffe
0a636c  mov     rcx, rbx
0a636f  call    0x18047f8e0 ; -> 0x47f8e0
0a6374  test    bpl, bpl
0a6377  je      0x1800a63a2
0a6379  movss   xmm1, dword ptr [rdi]
0a637d  mov     rcx, rbx
0a6380  cvtps2pd xmm1, xmm1
0a6383  call    0x18047f4f0 ; -> 0x47f4f0
0a6388  lea     r8, [rip + 0x63a5c9] ; "fraction"
0a638f  mov     edx, 0xfffffffe
0a6394  mov     rcx, rbx
0a6397  call    0x18047f8e0 ; -> 0x47f8e0
0a639c  lea     rsi, [rdi + 4]
0a63a0  jmp     0x1800a63c6 ; -> 0xa63c6
0a63a2  movsd   xmm1, qword ptr [rip + 0x806156] ; rva 0x8ac500
0a63aa  mov     rcx, rbx
0a63ad  call    0x18047f4f0 ; -> 0x47f4f0
0a63b2  lea     r8, [rip + 0x63a59f] ; "fraction"
0a63b9  mov     edx, 0xfffffffe
0a63be  mov     rcx, rbx
0a63c1  call    0x18047f8e0 ; -> 0x47f8e0
0a63c6  mov     r8, rsi
0a63c9  lea     rdx, [rip + 0x63a558] ; "position"
0a63d0  mov     rcx, rbx
0a63d3  call    0x1800a4210 ; -> 0xa4210
0a63d8  lea     r8, [rdi + 0x10]
0a63dc  mov     rcx, rbx
0a63df  lea     rdx, [rip + 0x63a54e] ; "normal"
0a63e6  call    0x1800a4210 ; -> 0xa4210
0a63eb  mov     rsi, qword ptr [rdi + 0x20]
0a63ef  mov     rcx, rbx
0a63f2  test    rsi, rsi
0a63f5  jne     0x1800a63fe
0a63f7  call    0x18047f4d0 ; -> 0x47f4d0
0a63fc  jmp     0x1800a642c ; -> 0xa642c
0a63fe  mov     edx, 8
0a6403  call    0x18047efb0 ; -> 0x47efb0
0a6408  lea     r8, [rip + 0x6396d9] ; "wl.entity"
0a640f  mov     edx, 0xffffd8f0
0a6414  mov     rcx, rbx
0a6417  mov     qword ptr [rax], rsi
0a641a  call    0x18047eb70 ; -> 0x47eb70
0a641f  mov     edx, 0xfffffffe
0a6424  mov     rcx, rbx
0a6427  call    0x18047f990 ; -> 0x47f990
0a642c  lea     r8, [rip + 0x63a509] ; "entity"
0a6433  mov     edx, 0xfffffffe
0a6438  mov     rcx, rbx
0a643b  call    0x18047f8e0 ; -> 0x47f8e0
0a6440  movzx   edx, byte ptr [rdi + 0x2d]
0a6444  mov     rcx, rbx
0a6447  call    0x18047f270 ; -> 0x47f270
0a644c  lea     r8, [rip + 0x63a515] ; "start_solid"
0a6453  mov     edx, 0xfffffffe
0a6458  mov     rcx, rbx
0a645b  call    0x18047f8e0 ; -> 0x47f8e0
0a6460  movss   xmm1, dword ptr [rdi + 0x30]
0a6465  mov     rcx, rbx
0a6468  cvtps2pd xmm1, xmm1
0a646b  call    0x18047f4f0 ; -> 0x47f4f0
0a6470  lea     r8, [rip + 0x640f81] ; "friction"
0a6477  mov     edx, 0xfffffffe
0a647c  mov     rcx, rbx
0a647f  call    0x18047f8e0 ; -> 0x47f8e0
0a6484  mov     eax, 1
0a6489  add     rsp, 0x28
0a648d  pop     rdi
0a648e  pop     rsi
0a648f  pop     rbp
0a6490  pop     rbx
0a6491  ret     
