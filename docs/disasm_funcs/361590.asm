; rva start 0x361590 end 0x3617fe size 622 fragments 1
180361590  push    rbx
180361592  push    rbp
180361593  push    rsi
180361594  push    rdi
180361595  push    r12
180361597  push    r13
180361599  push    r14
18036159b  push    r15
18036159d  sub     rsp, 0x58
1803615a1  mov     r15, r8
1803615a4  mov     rbx, rdx
1803615a7  mov     rdi, qword ptr [rip + 0xda6322] ; rva 0x11078d0
1803615ae  mov     rax, qword ptr [rip + 0xda6323] ; rva 0x11078d8
1803615b5  sub     rax, rdi
1803615b8  sar     rax, 3
1803615bc  movabs  rdx, 0xf0f0f0f0f0f0f0f1
1803615c6  imul    rax, rdx
1803615ca  movabs  rsi, 0x1e1e1e1e1e1e1e1
1803615d4  cmp     rax, rsi
1803615d7  je      0x1803617f8
1803615dd  lea     r14, [rax + 1]
1803615e1  mov     rcx, qword ptr [rip + 0xda62f8] ; rva 0x11078e0
1803615e8  sub     rcx, rdi
1803615eb  sar     rcx, 3
1803615ef  imul    rcx, rdx
1803615f3  mov     rdx, rcx
1803615f6  shr     rdx, 1
1803615f9  mov     rax, rsi
1803615fc  sub     rax, rdx
1803615ff  cmp     rcx, rax
180361602  ja      0x18036161e
180361604  lea     rax, [rdx + rcx]
180361608  mov     rcx, r14
18036160b  cmp     rax, r14
18036160e  cmovae  rcx, rax
180361612  cmp     rcx, rsi
180361615  ja      0x1803617f2
18036161b  mov     rsi, rcx
18036161e  imul    r12, rsi, 0x88
180361625  mov     rcx, r12
180361628  call    0x18000fb70
18036162d  mov     rbp, rax
180361630  mov     rcx, rbx
180361633  sub     rcx, rdi
180361636  movabs  rax, 0x7878787878787879
180361640  imul    rcx
180361643  sar     rdx, 6
180361647  mov     rcx, rdx
18036164a  shr     rcx, 0x3f
18036164e  add     rdx, rcx
180361651  imul    r13, rdx, 0x88
180361658  add     r13, rbp
18036165b  lea     rdi, [r13 + 0x88]
180361662  lea     rax, [rip + 0xda6267] ; rva 0x11078d0
180361669  mov     qword ptr [rsp + 0x20], rax
18036166e  mov     qword ptr [rsp + 0x28], rbp
180361673  mov     qword ptr [rsp + 0x30], rsi
180361678  mov     qword ptr [rsp + 0x38], rdi
18036167d  mov     qword ptr [rsp + 0x40], rdi
180361682  mov     rdx, r15
180361685  mov     rcx, r13
180361688  call    0x1803624e0
18036168d  mov     r8, qword ptr [rip + 0xda6244] ; rva 0x11078d8
180361694  mov     rcx, rbp
180361697  mov     rdx, qword ptr [rip + 0xda6232] ; rva 0x11078d0
18036169e  cmp     rbx, r8
1803616a1  jne     0x1803616c2
1803616a3  cmp     rdx, r8
1803616a6  je      0x18036170e
1803616a8  call    0x180362410
1803616ad  add     rcx, 0x88
1803616b4  add     rdx, 0x88
1803616bb  cmp     rdx, r8
1803616be  jne     0x1803616a8
1803616c0  jmp     0x18036170e
1803616c2  cmp     rdx, rbx
1803616c5  je      0x1803616df
1803616c7  call    0x180362410
1803616cc  add     rcx, 0x88
1803616d3  add     rdx, 0x88
1803616da  cmp     rdx, rbx
1803616dd  jne     0x1803616c7
1803616df  mov     r8, qword ptr [rip + 0xda61f2] ; rva 0x11078d8
1803616e6  cmp     rbx, r8
1803616e9  je      0x18036170e
1803616eb  nop     dword ptr [rax + rax]
1803616f0  mov     rdx, rbx
1803616f3  mov     rcx, rdi
1803616f6  call    0x180362410
1803616fb  add     rdi, 0x88
180361702  add     rbx, 0x88
180361709  cmp     rbx, r8
18036170c  jne     0x1803616f0
18036170e  mov     rbx, qword ptr [rip + 0xda61bb] ; rva 0x11078d0
180361715  test    rbx, rbx
180361718  je      0x1803617bb
18036171e  mov     rdi, qword ptr [rip + 0xda61b3] ; rva 0x11078d8
180361725  cmp     rbx, rdi
180361728  je      0x18036175f
18036172a  nop     word ptr [rax + rax]
180361730  lea     rcx, [rbx + 0x60]
180361734  call    0x18000f890
180361739  lea     rcx, [rbx + 0x40]
18036173d  call    0x18000f890
180361742  lea     rcx, [rbx + 0x20]
180361746  call    0x18000f890
18036174b  mov     rcx, rbx
18036174e  call    0x18000f890
180361753  add     rbx, 0x88
18036175a  cmp     rbx, rdi
18036175d  jne     0x180361730
18036175f  mov     rcx, qword ptr [rip + 0xda616a] ; rva 0x11078d0
180361766  mov     rax, qword ptr [rip + 0xda6173] ; rva 0x11078e0
18036176d  sub     rax, rcx
180361770  sar     rax, 3
180361774  movabs  rdx, 0xf0f0f0f0f0f0f0f1
18036177e  imul    rax, rdx
180361782  imul    rdx, rax, 0x88
180361789  cmp     rdx, 0x1000
180361790  jb      0x1803617b0
180361792  mov     rax, qword ptr [rcx - 8]
180361796  sub     rcx, rax
180361799  sub     rcx, 8
18036179d  cmp     rcx, 0x1f
1803617a1  ja      0x1803617a9
1803617a3  add     rdx, 0x27
1803617a7  jmp     0x1803617b3
1803617a9  mov     ecx, 5
1803617ae  int     0x29
1803617b0  mov     rax, rcx
1803617b3  mov     rcx, rax
1803617b6  call    0x1804ece80
1803617bb  mov     qword ptr [rip + 0xda610e], rbp
1803617c2  imul    rcx, r14, 0x88
1803617c9  add     rcx, rbp
1803617cc  mov     qword ptr [rip + 0xda6105], rcx
1803617d3  lea     rcx, [r12 + rbp]
1803617d7  mov     qword ptr [rip + 0xda6102], rcx
1803617de  mov     rax, r13
1803617e1  add     rsp, 0x58
1803617e5  pop     r15
1803617e7  pop     r14
1803617e9  pop     r13
1803617eb  pop     r12
1803617ed  pop     rdi
1803617ee  pop     rsi
1803617ef  pop     rbp
1803617f0  pop     rbx
1803617f1  ret     
1803617f2  call    0x18000d840
1803617f7  int3    
1803617f8  call    0x1800118d0
1803617fd  int3    
