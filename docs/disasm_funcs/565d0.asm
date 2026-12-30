; rva start 0x565d0 end 0x5675f size 399 fragments 1
1800565d0  push    rbx
1800565d2  push    rbp
1800565d3  push    rsi
1800565d4  push    rdi
1800565d5  push    r14
1800565d7  sub     rsp, 0x40
1800565db  mov     rbp, rcx
1800565de  lea     r8, [rip + 0x6898bb] ; rva 0x6dfea0
1800565e5  mov     edx, 1
1800565ea  call    0x18047e2c0
1800565ef  movsxd  rbx, dword ptr [rax]
1800565f2  test    ebx, ebx
1800565f4  js      0x18005661d
1800565f6  mov     rax, qword ptr [rip + 0xc79403] ; rva 0xccfa00
1800565fd  mov     rdx, qword ptr [rip + 0xc793f4] ; rva 0xccf9f8
180056604  sub     rax, rdx
180056607  sar     rax, 5
18005660b  movabs  rcx, 0x6db6db6db6db6db7
180056615  imul    rax, rcx
180056619  cmp     ebx, eax
18005661b  jl      0x180056633
18005661d  lea     rdx, [rip + 0x68988c] ; rva 0x6dfeb0
180056624  mov     rcx, rbp
180056627  call    0x180484c10
18005662c  mov     rdx, qword ptr [rip + 0xc793c5] ; rva 0xccf9f8
180056633  imul    rsi, rbx, 0xe0
18005663a  add     rsi, rdx
18005663d  lea     r8, [rip + 0x68b334] ; rva 0x6e1978
180056644  mov     edx, 0xffffd8f0
180056649  mov     rcx, rbp
18005664c  call    0x18047eb70
180056651  mov     edx, 0xffffffff
180056656  mov     rcx, rbp
180056659  call    0x18047fd90
18005665e  mov     r14, rax
180056661  mov     edx, 0xfffffffe
180056666  mov     rcx, rbp
180056669  call    0x18047fb50
18005666e  mov     edx, 2
180056673  mov     rcx, rbp
180056676  call    0x18047fe10
18005667b  test    eax, eax
18005667d  jg      0x1800566b8
18005667f  mov     rdi, qword ptr [rsi + 0x20]
180056683  mov     rbx, qword ptr [rsi + 0x18]
180056687  cmp     rbx, rdi
18005668a  je      0x180056742
180056690  mov     rcx, rbx
180056693  call    0x1801c5f50
180056698  xor     r8d, r8d
18005669b  mov     rdx, rbx
18005669e  lea     rcx, [r14 + 0x168]
1800566a5  call    0x180055dd0
1800566aa  add     rbx, 0x20
1800566ae  cmp     rbx, rdi
1800566b1  jne     0x180056690
1800566b3  jmp     0x180056742
1800566b8  mov     r8, rsi
1800566bb  mov     rdx, rbp
1800566be  lea     rcx, [rsp + 0x20]
1800566c3  call    0x1800561d0
1800566c8  nop     
1800566c9  mov     r8, qword ptr [rsi + 0x18]
1800566cd  mov     rax, qword ptr [rsi + 0x20]
1800566d1  sub     rax, r8
1800566d4  sar     rax, 5
1800566d8  test    rax, rax
1800566db  je      0x180056738
1800566dd  xor     edi, edi
1800566df  nop     
1800566e0  mov     rax, qword ptr [rsp + 0x28]
1800566e5  mov     rdx, qword ptr [rsp + 0x20]
1800566ea  sub     rax, rdx
1800566ed  sar     rax, 2
1800566f1  cmp     rdi, rax
1800566f4  jae     0x180056738
1800566f6  mov     rbx, rdi
1800566f9  shl     rbx, 5
1800566fd  lea     rcx, [r8 + rbx]
180056701  movss   xmm1, dword ptr [rdx + rdi*4]
180056706  call    0x1801c5d00
18005670b  mov     rdx, qword ptr [rsi + 0x18]
18005670f  add     rdx, rbx
180056712  mov     r8b, 1
180056715  lea     rcx, [r14 + 0x168]
18005671c  call    0x180055dd0
180056721  inc     rdi
180056724  mov     r8, qword ptr [rsi + 0x18]
180056728  mov     rcx, qword ptr [rsi + 0x20]
18005672c  sub     rcx, r8
18005672f  sar     rcx, 5
180056733  cmp     rdi, rcx
180056736  jb      0x1800566e0
180056738  lea     rcx, [rsp + 0x20]
18005673d  call    0x180068f30
180056742  mov     edx, 1
180056747  mov     rcx, rbp
18005674a  call    0x18047f610
18005674f  mov     eax, 1
180056754  add     rsp, 0x40
180056758  pop     r14
18005675a  pop     rdi
18005675b  pop     rsi
18005675c  pop     rbp
18005675d  pop     rbx
18005675e  ret     
