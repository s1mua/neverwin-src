; rva start 0x281c40 end 0x281ec1 size 641 fragments 1
180281c40  mov     qword ptr [rsp + 8], rcx
180281c45  push    rbx
180281c46  push    rbp
180281c47  push    rsi
180281c48  push    rdi
180281c49  push    r12
180281c4b  push    r13
180281c4d  push    r14
180281c4f  push    r15
180281c51  sub     rsp, 0x48
180281c55  mov     rbp, r9
180281c58  mov     rbx, r8
180281c5b  mov     r14, rdx
180281c5e  mov     r10, qword ptr [r8 + 0x10]
180281c62  cmp     qword ptr [r8 + 0x18], 0xf
180281c67  jbe     0x180281c6c
180281c69  mov     r8, qword ptr [r8]
180281c6c  movabs  rdi, 0xcbf29ce484222325
180281c76  xor     ecx, ecx
180281c78  test    r10, r10
180281c7b  je      0x180281ca4
180281c7d  movabs  rdx, 0x100000001b3
180281c87  nop     word ptr [rax + rax]
180281c90  movzx   eax, byte ptr [rcx + r8]
180281c95  xor     rdi, rax
180281c98  imul    rdi, rdx
180281c9c  inc     rcx
180281c9f  cmp     rcx, r10
180281ca2  jb      0x180281c90
180281ca4  mov     r9, rdi
180281ca7  mov     r8, rbx
180281caa  lea     rdx, [rsp + 0x30]
180281caf  lea     rcx, [rip + 0xa1f76a] ; rva 0xca1420
180281cb6  call    0x1800268a0
180281cbb  mov     rax, qword ptr [rsp + 0x38]
180281cc0  test    rax, rax
180281cc3  je      0x180281cd2
180281cc5  mov     qword ptr [r14], rax
180281cc8  mov     byte ptr [r14 + 8], 0
180281ccd  jmp     0x180281ea0
180281cd2  movabs  rax, 0x333333333333333
180281cdc  cmp     qword ptr [rip + 0xa1f74d], rax
180281ce3  je      0x180281eb4
180281ce9  lea     rax, [rip + 0xa1f738] ; rva 0xca1428
180281cf0  mov     qword ptr [rsp + 0x20], rax
180281cf5  mov     qword ptr [rsp + 0x28], 0
180281cfe  mov     ecx, 0x50
180281d03  call    0x1804ecaa0
180281d08  mov     rsi, rax
180281d0b  mov     qword ptr [rsp + 0x28], rax
180281d10  lea     r15, [rax + 0x10]
180281d14  mov     qword ptr [rsp + 0x90], r15
180281d1c  mov     rdx, rbx
180281d1f  mov     rcx, r15
180281d22  call    0x180024b50
180281d27  nop     
180281d28  lea     rcx, [rsi + 0x30]
180281d2c  mov     rdx, rbp
180281d2f  call    0x180024b50
180281d34  nop     
180281d35  mov     rdx, qword ptr [rip + 0xa1f6f4] ; rva 0xca1430
180281d3c  lea     rcx, [rdx + 1]
180281d40  xorps   xmm0, xmm0
180281d43  test    rcx, rcx
180281d46  js      0x180281d4f
180281d48  cvtsi2ss xmm0, rcx
180281d4d  jmp     0x180281d64
180281d4f  mov     rax, rcx
180281d52  shr     rax, 1
180281d55  and     ecx, 1
180281d58  or      rax, rcx
180281d5b  cvtsi2ss xmm0, rax
180281d60  addss   xmm0, xmm0
180281d64  mov     rcx, qword ptr [rip + 0xa1f6ed] ; rva 0xca1458
180281d6b  xorps   xmm1, xmm1
180281d6e  test    rcx, rcx
180281d71  js      0x180281d7a
180281d73  cvtsi2ss xmm1, rcx
180281d78  jmp     0x180281d8f
180281d7a  mov     rax, rcx
180281d7d  shr     rax, 1
180281d80  and     ecx, 1
180281d83  or      rax, rcx
180281d86  cvtsi2ss xmm1, rax
180281d8b  addss   xmm1, xmm1
180281d8f  divss   xmm0, xmm1
180281d93  comiss  xmm0, dword ptr [rip + 0xa1f686] ; rva 0xca1420
180281d9a  jbe     0x180281e39
180281da0  lea     rcx, [rip + 0xa1f679] ; rva 0xca1420
180281da7  call    0x1800280b0
180281dac  mov     rdx, qword ptr [rip + 0xa1f69d] ; rva 0xca1450
180281db3  and     rdx, rdi
180281db6  mov     rax, rdx
180281db9  add     rax, rax
180281dbc  mov     r8, qword ptr [rip + 0xa1f675] ; rva 0xca1438
180281dc3  mov     rbx, qword ptr [r8 + rax*8 + 8]
180281dc8  mov     rcx, qword ptr [rip + 0xa1f659] ; rva 0xca1428
180281dcf  cmp     rbx, rcx
180281dd2  je      0x180281e30
180281dd4  add     rdx, rdx
180281dd7  mov     r12, qword ptr [r8 + rdx*8]
180281ddb  mov     r13, qword ptr [rsi + 0x28]
180281ddf  mov     rbp, qword ptr [rsi + 0x20]
180281de3  lea     rdx, [rbx + 0x10]
180281de7  cmp     qword ptr [rbx + 0x28], 0xf
180281dec  jbe     0x180281df1
180281dee  mov     rdx, qword ptr [rdx]
180281df1  cmp     r13, 0xf
180281df5  jbe     0x180281dfc
180281df7  mov     rcx, qword ptr [r15]
180281dfa  jmp     0x180281dff
180281dfc  mov     rcx, r15
180281dff  cmp     rbp, qword ptr [rbx + 0x20]
180281e03  jne     0x180281e16
180281e05  test    rbp, rbp
180281e08  je      0x180281e21
180281e0a  mov     r8, rbp
180281e0d  call    0x180540bc0
180281e12  test    eax, eax
180281e14  je      0x180281e21
180281e16  cmp     rbx, r12
180281e19  je      0x180281e2d
180281e1b  mov     rbx, qword ptr [rbx + 8]
180281e1f  jmp     0x180281de3
180281e21  mov     rcx, qword ptr [rbx]
180281e24  mov     rdx, qword ptr [rip + 0xa1f605] ; rva 0xca1430
180281e2b  jmp     0x180281e3e
180281e2d  mov     rcx, rbx
180281e30  mov     rdx, qword ptr [rip + 0xa1f5f9] ; rva 0xca1430
180281e37  jmp     0x180281e3e
180281e39  mov     rcx, qword ptr [rsp + 0x30]
180281e3e  mov     r8, qword ptr [rcx + 8]
180281e42  inc     rdx
180281e45  mov     qword ptr [rip + 0xa1f5e4], rdx
180281e4c  mov     qword ptr [rsi], rcx
180281e4f  mov     qword ptr [rsi + 8], r8
180281e53  mov     qword ptr [r8], rsi
180281e56  mov     qword ptr [rcx + 8], rsi
180281e5a  mov     rdx, qword ptr [rip + 0xa1f5d7] ; rva 0xca1438
180281e61  mov     rax, qword ptr [rip + 0xa1f5e8] ; rva 0xca1450
180281e68  and     rax, rdi
180281e6b  add     rax, rax
180281e6e  mov     r9, qword ptr [rdx + rax*8]
180281e72  cmp     r9, qword ptr [rip + 0xa1f5af] ; rva 0xca1428
180281e79  jne     0x180281e81
180281e7b  mov     qword ptr [rdx + rax*8], rsi
180281e7f  jmp     0x180281e93
180281e81  cmp     r9, rcx
180281e84  jne     0x180281e8c
180281e86  mov     qword ptr [rdx + rax*8], rsi
180281e8a  jmp     0x180281e98
180281e8c  cmp     qword ptr [rdx + rax*8 + 8], r8
180281e91  jne     0x180281e98
180281e93  mov     qword ptr [rdx + rax*8 + 8], rsi
180281e98  mov     qword ptr [r14], rsi
180281e9b  mov     byte ptr [r14 + 8], 1
180281ea0  mov     rax, r14
180281ea3  add     rsp, 0x48
180281ea7  pop     r15
180281ea9  pop     r14
180281eab  pop     r13
180281ead  pop     r12
180281eaf  pop     rdi
180281eb0  pop     rsi
180281eb1  pop     rbp
180281eb2  pop     rbx
180281eb3  ret     
180281eb4  lea     rcx, [rip + 0x451eb5] ; rva 0x6d3d70
180281ebb  call    0x1804e4cd0
180281ec0  int3    
