; rva start 0x3b65e0 end 0x3b68ac size 716 fragments 1
1803b65e0  push    rbx
1803b65e2  push    rbp
1803b65e3  push    rsi
1803b65e4  push    rdi
1803b65e5  push    r14
1803b65e7  push    r15
1803b65e9  sub     rsp, 0x38
1803b65ed  mov     rdi, r8
1803b65f0  mov     r14, rdx
1803b65f3  movzx   ebp, byte ptr [r8]
1803b65f7  movabs  rax, 0xcbf29ce484222325
1803b6601  xor     rbp, rax
1803b6604  movabs  rcx, 0x100000001b3
1803b660e  imul    rbp, rcx
1803b6612  movzx   eax, byte ptr [r8 + 1]
1803b6617  xor     rbp, rax
1803b661a  imul    rbp, rcx
1803b661e  movzx   eax, byte ptr [r8 + 2]
1803b6623  xor     rbp, rax
1803b6626  imul    rbp, rcx
1803b662a  movzx   eax, byte ptr [r8 + 3]
1803b662f  xor     rbp, rax
1803b6632  imul    rbp, rcx
1803b6636  mov     rdx, qword ptr [rip + 0xd52823] ; rva 0x1108e60
1803b663d  and     rdx, rbp
1803b6640  mov     r8, qword ptr [rip + 0xd52801] ; rva 0x1108e48
1803b6647  mov     rax, rdx
1803b664a  add     rax, rax
1803b664d  mov     rcx, qword ptr [r8 + rax*8 + 8]
1803b6652  mov     rsi, qword ptr [rip + 0xd527df] ; rva 0x1108e38
1803b6659  cmp     rcx, rsi
1803b665c  je      0x1803b6699
1803b665e  add     rdx, rdx
1803b6661  mov     rdx, qword ptr [r8 + rdx*8]
1803b6665  mov     eax, dword ptr [rdi]
1803b6667  cmp     eax, dword ptr [rcx + 0x10]
1803b666a  je      0x1803b667e
1803b666c  nop     dword ptr [rax]
1803b6670  cmp     rcx, rdx
1803b6673  je      0x1803b6696
1803b6675  mov     rcx, qword ptr [rcx + 8]
1803b6679  cmp     eax, dword ptr [rcx + 0x10]
1803b667c  jne     0x1803b6670
1803b667e  mov     qword ptr [r14], rcx
1803b6681  mov     byte ptr [r14 + 8], 0
1803b6686  mov     rax, r14
1803b6689  add     rsp, 0x38
1803b668d  pop     r15
1803b668f  pop     r14
1803b6691  pop     rdi
1803b6692  pop     rsi
1803b6693  pop     rbp
1803b6694  pop     rbx
1803b6695  ret     
1803b6696  mov     rsi, rcx
1803b6699  movabs  rax, 0x333333333333333
1803b66a3  cmp     qword ptr [rip + 0xd52796], rax
1803b66aa  je      0x1803b689f
1803b66b0  lea     rax, [rip + 0xd52781] ; rva 0x1108e38
1803b66b7  mov     qword ptr [rsp + 0x20], rax
1803b66bc  xor     r15d, r15d
1803b66bf  mov     qword ptr [rsp + 0x28], r15
1803b66c4  mov     ecx, 0x50
1803b66c9  call    0x1804ecaa0
1803b66ce  mov     rbx, rax
1803b66d1  mov     qword ptr [rsp + 0x28], rax
1803b66d6  mov     ecx, dword ptr [rdi]
1803b66d8  mov     dword ptr [rax + 0x10], ecx
1803b66db  mov     qword ptr [rax + 0x18], r15
1803b66df  mov     qword ptr [rax + 0x20], r15
1803b66e3  mov     qword ptr [rax + 0x28], r15
1803b66e7  mov     qword ptr [rax + 0x30], r15
1803b66eb  mov     qword ptr [rax + 0x38], r15
1803b66ef  mov     qword ptr [rax + 0x40], r15
1803b66f3  mov     qword ptr [rax + 0x48], r15
1803b66f7  mov     rdx, qword ptr [rip + 0xd52742] ; rva 0x1108e40
1803b66fe  lea     rcx, [rdx + 1]
1803b6702  xorps   xmm0, xmm0
1803b6705  test    rcx, rcx
1803b6708  js      0x1803b6711
1803b670a  cvtsi2ss xmm0, rcx
1803b670f  jmp     0x1803b6726
1803b6711  mov     rax, rcx
1803b6714  shr     rax, 1
1803b6717  and     ecx, 1
1803b671a  or      rax, rcx
1803b671d  cvtsi2ss xmm0, rax
1803b6722  addss   xmm0, xmm0
1803b6726  mov     rdi, qword ptr [rip + 0xd5273b] ; rva 0x1108e68
1803b672d  xorps   xmm2, xmm2
1803b6730  test    rdi, rdi
1803b6733  js      0x1803b673c
1803b6735  cvtsi2ss xmm2, rdi
1803b673a  jmp     0x1803b6754
1803b673c  mov     rcx, rdi
1803b673f  shr     rcx, 1
1803b6742  mov     rax, rdi
1803b6745  and     eax, 1
1803b6748  or      rcx, rax
1803b674b  cvtsi2ss xmm2, rcx
1803b6750  addss   xmm2, xmm2
1803b6754  movaps  xmm1, xmm0
1803b6757  divss   xmm1, xmm2
1803b675b  movss   xmm3, dword ptr [rip + 0xd526cd] ; rva 0x1108e30
1803b6763  comiss  xmm1, xmm3
1803b6766  jbe     0x1803b6828
1803b676c  divss   xmm0, xmm3
1803b6770  call    0x18053ef70
1803b6775  xor     ecx, ecx
1803b6777  movss   xmm1, dword ptr [rip + 0x4f6581] ; rva 0x8acd00
1803b677f  comiss  xmm0, xmm1
1803b6782  jb      0x1803b679a
1803b6784  subss   xmm0, xmm1
1803b6788  comiss  xmm0, xmm1
1803b678b  jae     0x1803b679a
1803b678d  movabs  rax, 0x8000000000000000
1803b6797  mov     rcx, rax
1803b679a  cvttss2si rax, xmm0
1803b679f  add     rax, rcx
1803b67a2  mov     ecx, 8
1803b67a7  cmp     rax, rcx
1803b67aa  cmova   rcx, rax
1803b67ae  cmp     rdi, rcx
1803b67b1  jae     0x1803b67cc
1803b67b3  cmp     rdi, 0x200
1803b67ba  jae     0x1803b67c9
1803b67bc  lea     rdi, [rdi*8]
1803b67c4  cmp     rdi, rcx
1803b67c7  jae     0x1803b67cc
1803b67c9  mov     rdi, rcx
1803b67cc  mov     rdx, rdi
1803b67cf  call    0x1803b93b0
1803b67d4  mov     rdx, qword ptr [rip + 0xd52685] ; rva 0x1108e60
1803b67db  and     rdx, rbp
1803b67de  mov     r8, qword ptr [rip + 0xd52663] ; rva 0x1108e48
1803b67e5  mov     rax, rdx
1803b67e8  add     rax, rax
1803b67eb  mov     rcx, qword ptr [r8 + rax*8 + 8]
1803b67f0  mov     rsi, qword ptr [rip + 0xd52641] ; rva 0x1108e38
1803b67f7  cmp     rcx, rsi
1803b67fa  je      0x1803b6821
1803b67fc  add     rdx, rdx
1803b67ff  mov     r8, qword ptr [r8 + rdx*8]
1803b6803  mov     eax, dword ptr [rbx + 0x10]
1803b6806  cmp     eax, dword ptr [rcx + 0x10]
1803b6809  je      0x1803b681e
1803b680b  nop     dword ptr [rax + rax]
1803b6810  cmp     rcx, r8
1803b6813  je      0x1803b686b
1803b6815  mov     rcx, qword ptr [rcx + 8]
1803b6819  cmp     eax, dword ptr [rcx + 0x10]
1803b681c  jne     0x1803b6810
1803b681e  mov     rsi, qword ptr [rcx]
1803b6821  mov     rdx, qword ptr [rip + 0xd52618] ; rva 0x1108e40
1803b6828  mov     r8, qword ptr [rsi + 8]
1803b682c  inc     rdx
1803b682f  mov     qword ptr [rip + 0xd5260a], rdx
1803b6836  mov     qword ptr [rbx], rsi
1803b6839  mov     qword ptr [rbx + 8], r8
1803b683d  mov     qword ptr [r8], rbx
1803b6840  mov     qword ptr [rsi + 8], rbx
1803b6844  mov     rcx, qword ptr [rip + 0xd525fd] ; rva 0x1108e48
1803b684b  mov     rax, qword ptr [rip + 0xd5260e] ; rva 0x1108e60
1803b6852  and     rax, rbp
1803b6855  add     rax, rax
1803b6858  mov     rdx, qword ptr [rcx + rax*8]
1803b685c  cmp     rdx, qword ptr [rip + 0xd525d5] ; rva 0x1108e38
1803b6863  jne     0x1803b6870
1803b6865  mov     qword ptr [rcx + rax*8], rbx
1803b6869  jmp     0x1803b6882
1803b686b  mov     rsi, rcx
1803b686e  jmp     0x1803b6821
1803b6870  cmp     rdx, rsi
1803b6873  jne     0x1803b687b
1803b6875  mov     qword ptr [rcx + rax*8], rbx
1803b6879  jmp     0x1803b6887
1803b687b  cmp     qword ptr [rcx + rax*8 + 8], r8
1803b6880  jne     0x1803b6887
1803b6882  mov     qword ptr [rcx + rax*8 + 8], rbx
1803b6887  mov     qword ptr [r14], rbx
1803b688a  mov     byte ptr [r14 + 8], 1
1803b688f  mov     rax, r14
1803b6892  add     rsp, 0x38
1803b6896  pop     r15
1803b6898  pop     r14
1803b689a  pop     rdi
1803b689b  pop     rsi
1803b689c  pop     rbp
1803b689d  pop     rbx
1803b689e  ret     
1803b689f  lea     rcx, [rip + 0x31d4ca] ; rva 0x6d3d70
1803b68a6  call    0x1804e4cd0
1803b68ab  int3    
