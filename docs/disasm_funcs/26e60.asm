; rva start 0x26e60 end 0x2708e size 558 fragments 1
180026e60  push    rbx
180026e62  push    rbp
180026e63  push    rsi
180026e64  push    rdi
180026e65  push    r12
180026e67  push    r13
180026e69  push    r14
180026e6b  push    r15
180026e6d  sub     rsp, 0x48
180026e71  mov     rbx, r8
180026e74  mov     r14, rdx
180026e77  mov     r15, rcx
180026e7a  mov     r9, qword ptr [r8 + 0x10]
180026e7e  cmp     qword ptr [r8 + 0x18], 0xf
180026e83  jbe     0x180026e88
180026e85  mov     r8, qword ptr [r8]
180026e88  movabs  rdi, 0xcbf29ce484222325
180026e92  xor     r13d, r13d
180026e95  mov     ecx, r13d
180026e98  test    r9, r9
180026e9b  je      0x180026ec4
180026e9d  movabs  rdx, 0x100000001b3
180026ea7  nop     word ptr [rax + rax]
180026eb0  movzx   eax, byte ptr [rcx + r8]
180026eb5  xor     rdi, rax
180026eb8  imul    rdi, rdx
180026ebc  inc     rcx
180026ebf  cmp     rcx, r9
180026ec2  jb      0x180026eb0
180026ec4  mov     r9, rdi
180026ec7  mov     r8, rbx
180026eca  lea     rdx, [rsp + 0x30]
180026ecf  mov     rcx, r15
180026ed2  call    0x1800268a0
180026ed7  mov     rax, qword ptr [rsp + 0x38]
180026edc  test    rax, rax
180026edf  je      0x180026eed
180026ee1  mov     qword ptr [r14], rax
180026ee4  mov     byte ptr [r14 + 8], r13b
180026ee8  jmp     0x18002706d
180026eed  movabs  rax, 0x492492492492492
180026ef7  cmp     qword ptr [r15 + 0x10], rax
180026efb  je      0x180027081
180026f01  lea     rbp, [r15 + 8]
180026f05  mov     qword ptr [rsp + 0x20], rbp
180026f0a  mov     qword ptr [rsp + 0x28], r13
180026f0f  mov     ecx, 0x38
180026f14  call    0x1804ecaa0
180026f19  mov     rsi, rax
180026f1c  mov     qword ptr [rsp + 0x28], rax
180026f21  mov     rdx, rbx
180026f24  lea     rcx, [rax + 0x10]
180026f28  call    0x180024b50
180026f2d  mov     dword ptr [rsi + 0x30], r13d
180026f31  mov     rcx, qword ptr [r15 + 0x38]
180026f35  xorps   xmm1, xmm1
180026f38  test    rcx, rcx
180026f3b  js      0x180026f44
180026f3d  cvtsi2ss xmm1, rcx
180026f42  jmp     0x180026f59
180026f44  mov     rax, rcx
180026f47  shr     rax, 1
180026f4a  and     ecx, 1
180026f4d  or      rax, rcx
180026f50  cvtsi2ss xmm1, rax
180026f55  addss   xmm1, xmm1
180026f59  mov     rcx, qword ptr [r15 + 0x10]
180026f5d  add     rcx, 1
180026f61  xorps   xmm0, xmm0
180026f64  js      0x180026f6d
180026f66  cvtsi2ss xmm0, rcx
180026f6b  jmp     0x180026f82
180026f6d  mov     rax, rcx
180026f70  shr     rax, 1
180026f73  and     ecx, 1
180026f76  or      rax, rcx
180026f79  cvtsi2ss xmm0, rax
180026f7e  addss   xmm0, xmm0
180026f82  divss   xmm0, xmm1
180026f86  comiss  xmm0, dword ptr [r15]
180026f8a  jbe     0x180027015
180026f90  mov     rcx, r15
180026f93  call    0x180029e40
180026f98  mov     rcx, rdi
180026f9b  and     rcx, qword ptr [r15 + 0x30]
180026f9f  mov     r8, qword ptr [r15 + 0x18]
180026fa3  mov     rax, rcx
180026fa6  add     rax, rax
180026fa9  mov     rbx, qword ptr [r8 + rax*8 + 8]
180026fae  mov     rdx, qword ptr [rbp]
180026fb2  cmp     rbx, rdx
180026fb5  je      0x18002701a
180026fb7  add     rcx, rcx
180026fba  mov     r13, qword ptr [r8 + rcx*8]
180026fbe  mov     rbp, qword ptr [rsi + 0x20]
180026fc2  lea     rdx, [rbx + 0x10]
180026fc6  cmp     qword ptr [rbx + 0x28], 0xf
180026fcb  jbe     0x180026fd0
180026fcd  mov     rdx, qword ptr [rdx]
180026fd0  cmp     qword ptr [rsi + 0x28], 0xf
180026fd5  jbe     0x180026fdd
180026fd7  mov     rcx, qword ptr [rsi + 0x10]
180026fdb  jmp     0x180026fe1
180026fdd  lea     rcx, [rsi + 0x10]
180026fe1  cmp     rbp, qword ptr [rbx + 0x20]
180026fe5  jne     0x180026ff8
180026fe7  test    rbp, rbp
180026fea  je      0x180027003
180026fec  mov     r8, rbp
180026fef  call    0x180540bc0
180026ff4  test    eax, eax
180026ff6  je      0x180027003
180026ff8  cmp     rbx, r13
180026ffb  je      0x18002700c
180026ffd  mov     rbx, qword ptr [rbx + 8]
180027001  jmp     0x180026fc2
180027003  mov     rdx, qword ptr [rbx]
180027006  lea     rbp, [r15 + 8]
18002700a  jmp     0x18002701a
18002700c  mov     rdx, rbx
18002700f  lea     rbp, [r15 + 8]
180027013  jmp     0x18002701a
180027015  mov     rdx, qword ptr [rsp + 0x30]
18002701a  mov     r8, qword ptr [rdx + 8]
18002701e  inc     qword ptr [r15 + 0x10]
180027022  mov     qword ptr [rsi], rdx
180027025  mov     qword ptr [rsi + 8], r8
180027029  mov     qword ptr [r8], rsi
18002702c  mov     qword ptr [rdx + 8], rsi
180027030  mov     rcx, qword ptr [r15 + 0x18]
180027034  mov     rax, qword ptr [r15 + 0x30]
180027038  and     rax, rdi
18002703b  add     rax, rax
18002703e  mov     r9, qword ptr [rcx + rax*8]
180027042  cmp     r9, qword ptr [rbp]
180027046  jne     0x18002704e
180027048  mov     qword ptr [rcx + rax*8], rsi
18002704c  jmp     0x180027060
18002704e  cmp     r9, rdx
180027051  jne     0x180027059
180027053  mov     qword ptr [rcx + rax*8], rsi
180027057  jmp     0x180027065
180027059  cmp     qword ptr [rcx + rax*8 + 8], r8
18002705e  jne     0x180027065
180027060  mov     qword ptr [rcx + rax*8 + 8], rsi
180027065  mov     qword ptr [r14], rsi
180027068  mov     byte ptr [r14 + 8], 1
18002706d  mov     rax, r14
180027070  add     rsp, 0x48
180027074  pop     r15
180027076  pop     r14
180027078  pop     r13
18002707a  pop     r12
18002707c  pop     rdi
18002707d  pop     rsi
18002707e  pop     rbp
18002707f  pop     rbx
180027080  ret     
180027081  lea     rcx, [rip + 0x6acce8] ; rva 0x6d3d70
180027088  call    0x1804e4cd0
18002708d  int3    
