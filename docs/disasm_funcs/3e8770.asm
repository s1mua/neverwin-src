; rva start 0x3e8770 end 0x3e88fe size 398 fragments 1
1803e8770  push    rbx
1803e8772  sub     rsp, 0x30
1803e8776  mov     rbx, qword ptr [rip + 0x8b82d3] ; rva 0xca0a50
1803e877d  movaps  xmmword ptr [rsp + 0x20], xmm6
1803e8782  xorps   xmm6, xmm6
1803e8785  maxss   xmm0, xmm6
1803e8789  movss   xmm1, dword ptr [rbx + 0x1204]
1803e8791  mov     rdx, qword ptr [rbx + 0x14f8]
1803e8798  movss   dword ptr [rbx + 0xc90], xmm1
1803e87a0  ucomiss xmm0, xmm6
1803e87a3  jp      0x1803e87df
1803e87a5  jne     0x1803e87df
1803e87a7  mulss   xmm1, dword ptr [rbx + 0xc94]
1803e87af  mulss   xmm1, dword ptr [rbx + 0xc98]
1803e87b7  test    rdx, rdx
1803e87ba  je      0x1803e87c4
1803e87bc  mulss   xmm1, dword ptr [rdx + 0x2b8]
1803e87c4  mov     rcx, qword ptr [rbx + 0x11f0]
1803e87cb  mulss   xmm1, dword ptr [rbx + 0xbf0]
1803e87d3  test    rcx, rcx
1803e87d6  je      0x1803e87e9
1803e87d8  mulss   xmm1, dword ptr [rcx + 0x48]
1803e87dd  jmp     0x1803e87e9
1803e87df  mov     rcx, qword ptr [rbx + 0x11f0]
1803e87e6  movaps  xmm1, xmm0
1803e87e9  addss   xmm1, dword ptr [rip + 0x4c3a03] ; rva 0x8ac1f4
1803e87f1  cvttss2si eax, xmm1
1803e87f5  movss   xmm1, dword ptr [rip + 0x4c3b4f] ; rva 0x8ac34c
1803e87fd  movd    xmm0, eax
1803e8801  cvtdq2ps xmm0, xmm0
1803e8804  comiss  xmm1, xmm0
1803e8807  ja      0x1803e8815
1803e8809  movss   xmm1, dword ptr [rip + 0x4c43ef] ; rva 0x8acc00
1803e8811  minss   xmm1, xmm0
1803e8815  test    rcx, rcx
1803e8818  je      0x1803e8829
1803e881a  test    byte ptr [rbx + 0x2c], 0x10
1803e881e  je      0x1803e8829
1803e8820  mov     eax, dword ptr [rbx + 0x120c]
1803e8826  mov     dword ptr [rcx + 0x14], eax
1803e8829  movss   dword ptr [rbx + 0x1200], xmm1
1803e8831  movss   dword ptr [rbx + 0x1238], xmm1
1803e8839  test    rdx, rdx
1803e883c  je      0x1803e8873
1803e883e  cmp     byte ptr [rdx + 0xd1], 0
1803e8845  je      0x1803e8873
1803e8847  mov     r8, qword ptr [rbx + 0x2360]
1803e884e  test    r8, r8
1803e8851  je      0x1803e88f3
1803e8857  movsxd  rax, dword ptr [r8 + 0x74]
1803e885b  cmp     eax, -1
1803e885e  je      0x1803e8873
1803e8860  imul    rcx, rax, 0x78
1803e8864  mov     rax, qword ptr [r8 + 0x18]
1803e8868  cmp     byte ptr [rcx + rax + 0x70], 0
1803e886d  je      0x1803e88f3
1803e8873  mov     rcx, qword ptr [rbx + 0x11f0]
1803e887a  test    rcx, rcx
1803e887d  je      0x1803e88b3
1803e887f  test    rdx, rdx
1803e8882  je      0x1803e88b3
1803e8884  movss   xmm2, dword ptr [rip + 0x4c4514] ; rva 0x8acda0
1803e888c  call    0x180409a40
1803e8891  mov     rcx, qword ptr [rbx + 0x11f0]
1803e8898  mov     qword ptr [rbx + 0x11f8], rax
1803e889f  test    rax, rax
1803e88a2  je      0x1803e88be
1803e88a4  movss   xmm6, dword ptr [rbx + 0x1200]
1803e88ac  divss   xmm6, dword ptr [rax + 0x14]
1803e88b1  jmp     0x1803e88be
1803e88b3  mov     qword ptr [rbx + 0x11f8], 0
1803e88be  movss   dword ptr [rbx + 0x1208], xmm6
1803e88c6  movss   dword ptr [rbx + 0x123c], xmm6
1803e88ce  test    rcx, rcx
1803e88d1  je      0x1803e88f3
1803e88d3  mov     rcx, qword ptr [rcx + 8]
1803e88d7  lea     rax, [rcx + 0x2e0]
1803e88de  mov     qword ptr [rbx + 0x1450], rax
1803e88e5  lea     rax, [rcx + 0x2e8]
1803e88ec  mov     qword ptr [rbx + 0x1458], rax
1803e88f3  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803e88f8  add     rsp, 0x30
1803e88fc  pop     rbx
1803e88fd  ret     
