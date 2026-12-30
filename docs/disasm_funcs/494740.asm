; rva start 0x494740 end 0x4948d8 size 408 fragments 1
180494740  push    rbx
180494742  push    rbp
180494743  push    rsi
180494744  push    rdi
180494745  push    r12
180494747  push    r13
180494749  push    r14
18049474b  push    r15
18049474d  sub     rsp, 0x38
180494751  mov     rsi, r8
180494754  mov     rbp, rcx
180494757  mov     rcx, qword ptr [rdx]
18049475a  mov     edi, r9d
18049475d  mov     r8, rcx
180494760  mov     r14, rdx
180494763  sar     r8, 0x2f
180494767  cmp     r8d, -0xb
18049476b  je      0x180494868
180494771  mov     rdx, qword ptr [rsi]
180494774  mov     rax, rdx
180494777  sar     rax, 0x2f
18049477b  cmp     eax, -0xb
18049477e  je      0x180494868
180494784  cmp     r8d, -5
180494788  jne     0x1804947d4
18049478a  cmp     eax, r8d
18049478d  jne     0x1804947d4
18049478f  movabs  rax, 0x7fffffffffff
180494799  and     rdx, rax
18049479c  and     rcx, rax
18049479f  call    0x180491b00
1804947a4  test    dil, 2
1804947a8  je      0x1804947c0
1804947aa  xor     ebx, ebx
1804947ac  test    eax, eax
1804947ae  mov     eax, edi
1804947b0  setle   bl
1804947b3  and     eax, 1
1804947b6  mov     ecx, ebx
1804947b8  xor     rax, rcx
1804947bb  jmp     0x1804948b8
1804947c0  mov     ebx, eax
1804947c2  mov     eax, edi
1804947c4  shr     ebx, 0x1f
1804947c7  and     eax, 1
1804947ca  mov     ecx, ebx
1804947cc  xor     rax, rcx
1804947cf  jmp     0x1804948b8
1804947d4  test    dil, 1
1804947d8  lea     r12, [rip - 0x491171] ; rva 0x366e
1804947df  mov     ebx, 0
1804947e4  lea     r13, [rip - 0x49116a] ; rva 0x3681
1804947eb  mov     r15, r12
1804947ee  mov     rdx, r14
1804947f1  cmovne  r15, r13
1804947f5  mov     rcx, rbp
1804947f8  test    dil, 2
1804947fc  setne   bl
1804947ff  add     ebx, 6
180494802  mov     r8d, ebx
180494805  call    0x180494e10
18049480a  cmp     qword ptr [rax], -1
18049480e  jne     0x180494863
180494810  mov     r8d, ebx
180494813  mov     rdx, rsi
180494816  mov     rcx, rbp
180494819  call    0x180494e10
18049481e  cmp     qword ptr [rax], -1
180494822  jne     0x180494863
180494824  test    dil, 2
180494828  je      0x1804948c9
18049482e  mov     rax, r14
180494831  xor     edi, 3
180494834  mov     r14, rsi
180494837  test    dil, 1
18049483b  mov     r15, r12
18049483e  mov     ebx, edi
180494840  cmovne  r15, r13
180494844  mov     rdx, r14
180494847  and     ebx, 2
18049484a  mov     rcx, rbp
18049484d  or      ebx, 0xc
180494850  mov     rsi, rax
180494853  shr     ebx, 1
180494855  mov     r8d, ebx
180494858  call    0x180494e10
18049485d  cmp     qword ptr [rax], -1
180494861  je      0x180494810
180494863  mov     rdx, r15
180494866  jmp     0x1804948a5
180494868  test    dil, 1
18049486c  lea     r12, [rip - 0x491205] ; rva 0x366e
180494873  lea     r13, [rip - 0x4911f9] ; rva 0x3681
18049487a  mov     rdx, rsi
18049487d  cmovne  r12, r13
180494881  mov     rcx, rbp
180494884  and     edi, 2
180494887  or      edi, 0xc
18049488a  shr     edi, 1
18049488c  cmp     r8d, -0xb
180494890  mov     r8d, edi
180494893  cmove   rdx, r14
180494897  call    0x180494e10
18049489c  cmp     qword ptr [rax], -1
1804948a0  je      0x1804948c9
1804948a2  mov     rdx, r12
1804948a5  mov     r9, r14
1804948a8  mov     qword ptr [rsp + 0x20], rsi
1804948ad  mov     r8, rax
1804948b0  mov     rcx, rbp
1804948b3  call    0x180495330
1804948b8  add     rsp, 0x38
1804948bc  pop     r15
1804948be  pop     r14
1804948c0  pop     r13
1804948c2  pop     r12
1804948c4  pop     rdi
1804948c5  pop     rsi
1804948c6  pop     rbp
1804948c7  pop     rbx
1804948c8  ret     
1804948c9  mov     r8, rsi
1804948cc  mov     rdx, r14
1804948cf  mov     rcx, rbp
1804948d2  call    0x180484330
1804948d7  int3    
