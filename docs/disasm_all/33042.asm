; rva start 0x33042 end 0x3317f size 317
180033042  mov     qword ptr [rsp + 0xe8], rbp
18003304a  movabs  rbp, 0x100000001b3
180033054  mov     qword ptr [rsp + 0xf8], r14
18003305c  movabs  r14, 0xcbf29ce484222325
180033066  nop     word ptr [rax + rax]
180033070  movzx   eax, byte ptr [rbx + 1]
180033074  movzx   ecx, byte ptr [rbx]
180033077  movzx   edx, byte ptr [rbx + 8]
18003307b  xor     rcx, r14
18003307e  mov     r9, qword ptr [rip + 0xc6dba3] ; rva 0xca0c28
180033085  imul    rcx, rbp
180033089  xor     rcx, rax
18003308c  movzx   eax, byte ptr [rbx + 2]
180033090  imul    rcx, rbp
180033094  xor     rcx, rax
180033097  movzx   eax, byte ptr [rbx + 3]
18003309b  imul    rcx, rbp
18003309f  xor     rcx, rax
1800330a2  movzx   eax, byte ptr [rbx + 4]
1800330a6  imul    rcx, rbp
1800330aa  xor     rcx, rax
1800330ad  movzx   eax, byte ptr [rbx + 5]
1800330b1  imul    rcx, rbp
1800330b5  xor     rcx, rax
1800330b8  movzx   eax, byte ptr [rbx + 6]
1800330bc  imul    rcx, rbp
1800330c0  xor     rcx, rax
1800330c3  movzx   eax, byte ptr [rbx + 7]
1800330c7  imul    rcx, rbp
1800330cb  xor     rcx, rax
1800330ce  mov     rax, qword ptr [rip + 0xc6db7b] ; rva 0xca0c50
1800330d5  imul    rcx, rbp
1800330d9  test    dl, dl
1800330db  cmovne  rax, qword ptr [rip + 0xc6dbad] ; rva 0xca0c90
1800330e3  and     rax, rcx
1800330e6  mov     rcx, qword ptr [rip + 0xc6db4b] ; rva 0xca0c38
1800330ed  add     rax, rax
1800330f0  test    dl, dl
1800330f2  cmovne  rcx, qword ptr [rip + 0xc6db7e] ; rva 0xca0c78
1800330fa  cmovne  r9, qword ptr [rip + 0xc6db66] ; rva 0xca0c68
180033102  mov     r8, qword ptr [rcx + rax*8 + 8]
180033107  cmp     r8, r9
18003310a  je      0x180033162
18003310c  mov     rcx, qword ptr [rcx + rax*8]
180033110  mov     rax, qword ptr [rbx]
180033113  cmp     rax, qword ptr [r8 + 0x10]
180033117  je      0x18003312f
180033119  nop     dword ptr [rax]
180033120  cmp     r8, rcx
180033123  je      0x180033162
180033125  mov     r8, qword ptr [r8 + 8]
180033129  cmp     rax, qword ptr [r8 + 0x10]
18003312d  jne     0x180033120
18003312f  test    r8, r8
180033132  je      0x180033162
180033134  cmp     r8, r9
180033137  je      0x180033162
180033139  mov     eax, dword ptr [rbx + 0xc]
18003313c  lea     r9, [rbx + 0x14]
180033140  movss   xmm0, dword ptr [rbx + 0x10]
180033145  lea     rdx, [rip + 0xc91a14] ; rva 0xcc4b60
18003314c  mov     dword ptr [rsp + 0x28], eax
180033150  add     r8, 0x30
180033154  mov     rcx, rsi
180033157  movss   dword ptr [rsp + 0x20], xmm0
18003315d  call    0x1800375d0
180033162  add     rbx, 0x40
180033166  cmp     rbx, rdi
180033169  jne     0x180033070
18003316f  mov     r14, qword ptr [rsp + 0xf8]
180033177  mov     rbp, qword ptr [rsp + 0xe8]
