; rva start 0xe5600 end 0xe5858 size 600 fragments 4
; fragment 0xe5600..0xe5650
1800e5600  push    rbx
1800e5602  push    rsi
1800e5603  push    rdi
1800e5604  push    r13
1800e5606  sub     rsp, 0x28
1800e560a  mov     rdi, qword ptr [rip + 0xbeba87] ; rva 0xcd1098
1800e5611  movabs  r13, 0xaaaaaaaaaaaaaaab
1800e561b  mov     rax, qword ptr [rip + 0xbeba7e] ; rva 0xcd10a0
1800e5622  mov     rbx, rdx
1800e5625  sub     rax, rdi
1800e5628  movabs  rdx, 0x155555555555555
1800e5632  sar     rax, 6
1800e5636  mov     rsi, r8
1800e5639  imul    rax, r13
1800e563d  cmp     rax, rdx
1800e5640  je      0x1800e5852
1800e5646  mov     rcx, qword ptr [rip + 0xbeba5b] ; rva 0xcd10a8
1800e564d  sub     rcx, rdi
; fragment 0xe5650..0xe584c
1800e5650  mov     qword ptr [rsp + 0x60], r14
1800e5655  sar     rcx, 6
1800e5659  lea     r14, [rax + 1]
1800e565d  imul    rcx, r13
1800e5661  mov     rax, rdx
1800e5664  mov     r8, rcx
1800e5667  shr     r8, 1
1800e566a  sub     rax, r8
1800e566d  cmp     rcx, rax
1800e5670  ja      0x1800e568c
1800e5672  lea     rax, [r8 + rcx]
1800e5676  mov     rcx, r14
1800e5679  cmp     rax, r14
1800e567c  cmovae  rcx, rax
1800e5680  cmp     rcx, rdx
1800e5683  ja      0x1800e584c
1800e5689  mov     rdx, rcx
1800e568c  mov     qword ptr [rsp + 0x50], rbp
1800e5691  mov     qword ptr [rsp + 0x58], r12
1800e5696  lea     r12, [rdx + rdx*2]
1800e569a  shl     r12, 6
1800e569e  mov     rcx, r12
1800e56a1  mov     qword ptr [rsp + 0x20], r15
1800e56a6  call    0x18000fb70
1800e56ab  mov     rbp, rax
1800e56ae  mov     rcx, rbx
1800e56b1  sub     rcx, rdi
1800e56b4  movabs  rax, 0x2aaaaaaaaaaaaaab
1800e56be  imul    rcx
1800e56c1  sar     rdx, 5
1800e56c5  mov     rcx, rdx
1800e56c8  shr     rcx, 0x3f
1800e56cc  add     rdx, rcx
1800e56cf  lea     r15, [rdx + rdx*2]
1800e56d3  mov     rdx, rsi
1800e56d6  shl     r15, 6
1800e56da  add     r15, rbp
1800e56dd  mov     rcx, r15
1800e56e0  call    0x1800e5d20
1800e56e5  mov     rsi, qword ptr [rip + 0xbeb9b4] ; rva 0xcd10a0
1800e56ec  cmp     rbx, rsi
1800e56ef  jne     0x1800e5724
1800e56f1  mov     rbx, qword ptr [rip + 0xbeb9a0] ; rva 0xcd1098
1800e56f8  mov     rdi, rbp
1800e56fb  cmp     rbx, rsi
1800e56fe  je      0x1800e5782
1800e5704  mov     rdx, rbx
1800e5707  mov     rcx, rdi
1800e570a  call    0x1800e5d20
1800e570f  add     rdi, 0xc0
1800e5716  add     rbx, 0xc0
1800e571d  cmp     rbx, rsi
1800e5720  jne     0x1800e5704
1800e5722  jmp     0x1800e5782
1800e5724  mov     rdi, qword ptr [rip + 0xbeb96d] ; rva 0xcd1098
1800e572b  mov     rsi, rbp
1800e572e  cmp     rdi, rbx
1800e5731  je      0x1800e5751
1800e5733  mov     rdx, rdi
1800e5736  mov     rcx, rsi
1800e5739  call    0x1800e5d20
1800e573e  add     rsi, 0xc0
1800e5745  add     rdi, 0xc0
1800e574c  cmp     rdi, rbx
1800e574f  jne     0x1800e5733
1800e5751  mov     rsi, qword ptr [rip + 0xbeb948] ; rva 0xcd10a0
1800e5758  lea     rdi, [r15 + 0xc0]
1800e575f  cmp     rbx, rsi
1800e5762  je      0x1800e5782
1800e5764  mov     rdx, rbx
1800e5767  mov     rcx, rdi
1800e576a  call    0x1800e5d20
1800e576f  add     rdi, 0xc0
1800e5776  add     rbx, 0xc0
1800e577d  cmp     rbx, rsi
1800e5780  jne     0x1800e5764
1800e5782  mov     rbx, qword ptr [rip + 0xbeb90f] ; rva 0xcd1098
1800e5789  test    rbx, rbx
1800e578c  je      0x1800e5807
1800e578e  mov     rdi, qword ptr [rip + 0xbeb90b] ; rva 0xcd10a0
1800e5795  cmp     rbx, rdi
1800e5798  je      0x1800e57b4
1800e579a  nop     word ptr [rax + rax]
1800e57a0  mov     rcx, rbx
1800e57a3  call    0x1800e2c40
1800e57a8  add     rbx, 0xc0
1800e57af  cmp     rbx, rdi
1800e57b2  jne     0x1800e57a0
1800e57b4  mov     rcx, qword ptr [rip + 0xbeb8dd] ; rva 0xcd1098
1800e57bb  mov     rax, qword ptr [rip + 0xbeb8e6] ; rva 0xcd10a8
1800e57c2  sub     rax, rcx
1800e57c5  sar     rax, 6
1800e57c9  imul    rax, r13
1800e57cd  lea     rdx, [rax + rax*2]
1800e57d1  shl     rdx, 6
1800e57d5  cmp     rdx, 0x1000
1800e57dc  jb      0x1800e57fc
1800e57de  mov     rax, qword ptr [rcx - 8]
1800e57e2  sub     rcx, rax
1800e57e5  sub     rcx, 8
1800e57e9  cmp     rcx, 0x1f
1800e57ed  ja      0x1800e57f5
1800e57ef  or      rdx, 0x27
1800e57f3  jmp     0x1800e57ff
1800e57f5  mov     ecx, 5
1800e57fa  int     0x29
1800e57fc  mov     rax, rcx
1800e57ff  mov     rcx, rax
1800e5802  call    0x1804ece80
1800e5807  lea     rcx, [r14 + r14*2]
1800e580b  mov     qword ptr [rip + 0xbeb886], rbp
1800e5812  mov     r14, qword ptr [rsp + 0x60]
1800e5817  mov     rax, r15
1800e581a  mov     r15, qword ptr [rsp + 0x20]
1800e581f  shl     rcx, 6
1800e5823  add     rcx, rbp
1800e5826  mov     qword ptr [rip + 0xbeb873], rcx
1800e582d  lea     rcx, [r12 + rbp]
1800e5831  mov     rbp, qword ptr [rsp + 0x50]
1800e5836  mov     r12, qword ptr [rsp + 0x58]
1800e583b  mov     qword ptr [rip + 0xbeb866], rcx
1800e5842  add     rsp, 0x28
1800e5846  pop     r13
1800e5848  pop     rdi
1800e5849  pop     rsi
1800e584a  pop     rbx
1800e584b  ret     
; fragment 0xe584c..0xe5852
1800e584c  call    0x18000d840
1800e5851  int3    
; fragment 0xe5852..0xe5858
1800e5852  call    0x18000fb10
1800e5857  int3    
