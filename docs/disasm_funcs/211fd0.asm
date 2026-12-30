; rva start 0x211fd0 end 0x2121f8 size 552 fragments 1
180211fd0  push    rbx
180211fd2  push    rbp
180211fd3  push    rsi
180211fd4  push    rdi
180211fd5  push    r12
180211fd7  push    r13
180211fd9  push    r14
180211fdb  push    r15
180211fdd  sub     rsp, 0xa8
180211fe4  mov     rax, qword ptr [rip + 0x707515] ; rva 0x919500
180211feb  xor     rax, rsp
180211fee  mov     qword ptr [rsp + 0x90], rax
180211ff6  lea     rax, [rip + 0x4f823b] ; rva 0x70a238
180211ffd  xor     r14d, r14d
180212000  test    edx, edx
180212002  lea     r13, [rip + 0x4cdd4b] ; rva 0x6dfd54
180212009  mov     rbx, r9
18021200c  lea     rsi, [rip - 0x212013] ; rva 0x0
180212013  cmove   r13, rax
180212017  mov     qword ptr [rsp + 0x40], rbx
18021201c  movsxd  rax, edx
18021201f  mov     r12d, r8d
180212022  mov     r15, rcx
180212025  movabs  rdi, 0x7ffffffefffe
18021202f  lea     rax, [rax + rax*2]
180212033  mov     qword ptr [rsp + 0x48], rax
180212038  nop     dword ptr [rax + rax]
180212040  mov     r8d, dword ptr [rsi + r14*4 + 0x61bfc8]
180212048  mov     edx, r12d
18021204b  mov     rcx, r15
18021204e  call    0x180211f80
180212053  mov     rsi, rax
180212056  test    rax, rax
180212059  je      0x180212153
18021205f  mov     ecx, dword ptr [rip + 0xada7c3] ; rva 0xcec828
180212065  add     rcx, rax
180212068  lea     rdx, [rcx - 0xffff]
18021206f  cmp     rdx, rdi
180212072  ja      0x180212153
180212078  call    0x180011440
18021207d  movzx   ebp, ax
180212080  test    bp, bp
180212083  je      0x180212155
180212089  movabs  rax, 0xf000000000000000
180212093  mov     edi, ebp
180212095  or      rdi, rax
180212098  mov     eax, dword ptr [rip + 0xada75a] ; rva 0xcec7f8
18021209e  test    eax, eax
1802120a0  je      0x180212157
1802120a6  mov     edx, dword ptr [rip + 0xada73c] ; rva 0xcec7e8
1802120ac  test    edx, edx
1802120ae  je      0x180212157
1802120b4  lea     rcx, [rsi + rax]
1802120b8  movabs  r8, 0x7ffffffefffe
1802120c2  lea     rax, [rcx - 0xfffd]
1802120c9  cmp     rax, r8
1802120cc  ja      0x180212157
1802120d2  add     rdx, -0xfffd
1802120d9  add     rdx, rsi
1802120dc  cmp     rdx, r8
1802120df  ja      0x180212157
1802120e1  call    0x180011200
1802120e6  mov     ecx, dword ptr [rip + 0xada6fc] ; rva 0xcec7e8
1802120ec  mov     ebx, eax
1802120ee  add     rcx, rsi
1802120f1  shl     rbx, 0x20
1802120f5  call    0x180011200
1802120fa  mov     ecx, eax
1802120fc  or      rcx, rbx
1802120ff  jne     0x180212108
180212101  mov     rbx, qword ptr [rsp + 0x40]
180212106  jmp     0x180212157
180212108  mov     rax, rcx
18021210b  shr     rax, 0x38
18021210f  cmp     al, 0xe0
180212111  je      0x180212149
180212113  mov     rax, rcx
180212116  shr     rax, 0x3c
18021211a  cmp     al, 0xf
18021211c  jae     0x180212149
18021211e  mov     rax, qword ptr [rip + 0xada66b] ; rva 0xcec790
180212125  mov     rdx, qword ptr [rip + 0xada66c] ; rva 0xcec798
18021212c  cmp     rax, rdx
18021212f  je      0x180212101
180212131  cmp     qword ptr [rax + 8], rcx
180212135  je      0x180212149
180212137  add     rax, 0x210
18021213d  cmp     rax, rdx
180212140  jne     0x180212131
180212142  mov     rbx, qword ptr [rsp + 0x40]
180212147  jmp     0x180212157
180212149  mov     rbx, qword ptr [rsp + 0x40]
18021214e  mov     rdi, rcx
180212151  jmp     0x180212157
180212153  xor     ebp, ebp
180212155  xor     edi, edi
180212157  mov     rax, qword ptr [rsp + 0x48]
18021215c  lea     rsi, [rip - 0x212163] ; rva 0x0
180212163  add     rax, r14
180212166  mov     qword ptr [rsp + 0x30], rdi
18021216b  mov     dword ptr [rsp + 0x28], ebp
18021216f  lea     r8, [rip + 0x4f8112] ; rva 0x70a288
180212176  mov     r9, r13
180212179  lea     rcx, [rsp + 0x50]
18021217e  mov     edx, 0x40
180212183  mov     dword ptr [rsi + rax*4 + 0xcec808], ebp
18021218a  mov     qword ptr [rsi + rax*8 + 0xcec7a8], rdi
180212192  mov     eax, dword ptr [rsi + r14*4 + 0x61bfc8]
18021219a  mov     dword ptr [rsp + 0x20], eax
18021219e  call    0x1800136b0
1802121a3  lea     rcx, [rsp + 0x50]
1802121a8  call    0x180540dc0
1802121ad  mov     r8, rax
1802121b0  lea     rdx, [rsp + 0x50]
1802121b5  mov     rcx, rbx
1802121b8  call    0x1800134a0
1802121bd  inc     r14
1802121c0  movabs  rdi, 0x7ffffffefffe
1802121ca  cmp     r14, 3
1802121ce  jb      0x180212040
1802121d4  mov     rcx, qword ptr [rsp + 0x90]
1802121dc  xor     rcx, rsp
1802121df  call    0x1804eca80
1802121e4  add     rsp, 0xa8
1802121eb  pop     r15
1802121ed  pop     r14
1802121ef  pop     r13
1802121f1  pop     r12
1802121f3  pop     rdi
1802121f4  pop     rsi
1802121f5  pop     rbp
1802121f6  pop     rbx
1802121f7  ret     
