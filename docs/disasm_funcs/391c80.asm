; rva start 0x391c80 end 0x391f7c size 764 fragments 1
180391c80  push    rbx
180391c82  push    rbp
180391c83  push    rsi
180391c84  push    rdi
180391c85  push    r12
180391c87  push    r13
180391c89  push    r14
180391c8b  push    r15
180391c8d  sub     rsp, 0x48
180391c91  mov     rbp, r9
180391c94  mov     rbx, r8
180391c97  mov     r15, rdx
180391c9a  mov     r14, rcx
180391c9d  mov     r10, qword ptr [r8 + 0x10]
180391ca1  cmp     qword ptr [r8 + 0x18], 0xf
180391ca6  jbe     0x180391cab
180391ca8  mov     r8, qword ptr [r8]
180391cab  movabs  rdi, 0xcbf29ce484222325
180391cb5  xor     ecx, ecx
180391cb7  test    r10, r10
180391cba  je      0x180391ce4
180391cbc  movabs  rdx, 0x100000001b3
180391cc6  nop     word ptr [rax + rax]
180391cd0  movzx   eax, byte ptr [rcx + r8]
180391cd5  xor     rdi, rax
180391cd8  imul    rdi, rdx
180391cdc  inc     rcx
180391cdf  cmp     rcx, r10
180391ce2  jb      0x180391cd0
180391ce4  mov     r9, rdi
180391ce7  mov     r8, rbx
180391cea  lea     rdx, [rsp + 0x30]
180391cef  mov     rcx, r14
180391cf2  call    0x1800268a0
180391cf7  mov     rax, qword ptr [rsp + 0x38]
180391cfc  test    rax, rax
180391cff  je      0x180391d0e
180391d01  mov     qword ptr [r15], rax
180391d04  mov     byte ptr [r15 + 8], 0
180391d09  jmp     0x180391f5b
180391d0e  movabs  rax, 0x2e8ba2e8ba2e8ba
180391d18  cmp     qword ptr [r14 + 0x10], rax
180391d1c  je      0x180391f6f
180391d22  lea     r13, [r14 + 8]
180391d26  mov     qword ptr [rsp + 0x20], r13
180391d2b  mov     qword ptr [rsp + 0x28], 0
180391d34  mov     ecx, 0x58
180391d39  call    0x1804ecaa0
180391d3e  mov     rsi, rax
180391d41  mov     qword ptr [rsp + 0x28], rax
180391d46  xorps   xmm0, xmm0
180391d49  movups  xmmword ptr [rax + 0x10], xmm0
180391d4d  xor     r8d, r8d
180391d50  mov     qword ptr [rax + 0x20], r8
180391d54  mov     qword ptr [rax + 0x28], r8
180391d58  movups  xmm0, xmmword ptr [rbx]
180391d5b  movups  xmmword ptr [rax + 0x10], xmm0
180391d5f  movups  xmm1, xmmword ptr [rbx + 0x10]
180391d63  movups  xmmword ptr [rax + 0x20], xmm1
180391d67  mov     qword ptr [rbx + 0x10], r8
180391d6b  mov     qword ptr [rbx + 0x18], 0xf
180391d73  mov     byte ptr [rbx], r8b
180391d76  movzx   eax, word ptr [rbp]
180391d7a  mov     word ptr [rsi + 0x30], ax
180391d7e  mov     eax, dword ptr [rbp + 4]
180391d81  mov     dword ptr [rsi + 0x34], eax
180391d84  mov     eax, dword ptr [rbp + 8]
180391d87  mov     dword ptr [rsi + 0x38], eax
180391d8a  mov     rdx, qword ptr [rbp + 0x20]
180391d8e  mov     qword ptr [rbp + 0x20], r8
180391d92  mov     rcx, qword ptr [rbp + 0x18]
180391d96  mov     qword ptr [rbp + 0x18], r8
180391d9a  mov     rax, qword ptr [rbp + 0x10]
180391d9e  mov     qword ptr [rbp + 0x10], r8
180391da2  mov     qword ptr [rsi + 0x40], rax
180391da6  mov     qword ptr [rsi + 0x48], rcx
180391daa  mov     qword ptr [rsi + 0x50], rdx
180391dae  movss   xmm3, dword ptr [r14]
180391db3  mov     rcx, qword ptr [r14 + 0x10]
180391db7  add     rcx, 1
180391dbb  xorps   xmm0, xmm0
180391dbe  js      0x180391dc7
180391dc0  cvtsi2ss xmm0, rcx
180391dc5  jmp     0x180391ddc
180391dc7  mov     rax, rcx
180391dca  shr     rax, 1
180391dcd  and     ecx, 1
180391dd0  or      rax, rcx
180391dd3  cvtsi2ss xmm0, rax
180391dd8  addss   xmm0, xmm0
180391ddc  mov     rbx, qword ptr [r14 + 0x38]
180391de0  xorps   xmm2, xmm2
180391de3  test    rbx, rbx
180391de6  js      0x180391def
180391de8  cvtsi2ss xmm2, rbx
180391ded  jmp     0x180391e07
180391def  mov     rcx, rbx
180391df2  shr     rcx, 1
180391df5  mov     rax, rbx
180391df8  and     eax, 1
180391dfb  or      rcx, rax
180391dfe  cvtsi2ss xmm2, rcx
180391e03  addss   xmm2, xmm2
180391e07  movaps  xmm1, xmm0
180391e0a  divss   xmm1, xmm2
180391e0e  comiss  xmm1, xmm3
180391e11  jbe     0x180391f03
180391e17  divss   xmm0, xmm3
180391e1b  call    0x18053ef70
180391e20  xor     ecx, ecx
180391e22  movss   xmm1, dword ptr [rip + 0x51aed6] ; rva 0x8acd00
180391e2a  comiss  xmm0, xmm1
180391e2d  jb      0x180391e45
180391e2f  subss   xmm0, xmm1
180391e33  comiss  xmm0, xmm1
180391e36  jae     0x180391e45
180391e38  movabs  rax, 0x8000000000000000
180391e42  mov     rcx, rax
180391e45  cvttss2si rax, xmm0
180391e4a  add     rax, rcx
180391e4d  mov     ecx, 8
180391e52  cmp     rax, rcx
180391e55  cmova   rcx, rax
180391e59  cmp     rbx, rcx
180391e5c  jae     0x180391e77
180391e5e  cmp     rbx, 0x200
180391e65  jae     0x180391e74
180391e67  lea     rbx, [rbx*8]
180391e6f  cmp     rbx, rcx
180391e72  jae     0x180391e77
180391e74  mov     rbx, rcx
180391e77  mov     rdx, rbx
180391e7a  mov     rcx, r14
180391e7d  call    0x180392680
180391e82  mov     rdx, rdi
180391e85  and     rdx, qword ptr [r14 + 0x30]
180391e89  mov     r8, qword ptr [r14 + 0x18]
180391e8d  mov     rax, rdx
180391e90  add     rax, rax
180391e93  mov     rbx, qword ptr [r8 + rax*8 + 8]
180391e98  mov     rcx, qword ptr [r13]
180391e9c  cmp     rbx, rcx
180391e9f  je      0x180391f08
180391ea1  add     rdx, rdx
180391ea4  mov     r13, qword ptr [r8 + rdx*8]
180391ea8  mov     rbp, qword ptr [rsi + 0x20]
180391eac  nop     dword ptr [rax]
180391eb0  lea     rdx, [rbx + 0x10]
180391eb4  cmp     qword ptr [rbx + 0x28], 0xf
180391eb9  jbe     0x180391ebe
180391ebb  mov     rdx, qword ptr [rdx]
180391ebe  cmp     qword ptr [rsi + 0x28], 0xf
180391ec3  jbe     0x180391ecb
180391ec5  mov     rcx, qword ptr [rsi + 0x10]
180391ec9  jmp     0x180391ecf
180391ecb  lea     rcx, [rsi + 0x10]
180391ecf  cmp     rbp, qword ptr [rbx + 0x20]
180391ed3  jne     0x180391ee6
180391ed5  test    rbp, rbp
180391ed8  je      0x180391ef1
180391eda  mov     r8, rbp
180391edd  call    0x180540bc0
180391ee2  test    eax, eax
180391ee4  je      0x180391ef1
180391ee6  cmp     rbx, r13
180391ee9  je      0x180391efa
180391eeb  mov     rbx, qword ptr [rbx + 8]
180391eef  jmp     0x180391eb0
180391ef1  mov     rcx, qword ptr [rbx]
180391ef4  lea     r13, [r14 + 8]
180391ef8  jmp     0x180391f08
180391efa  mov     rcx, rbx
180391efd  lea     r13, [r14 + 8]
180391f01  jmp     0x180391f08
180391f03  mov     rcx, qword ptr [rsp + 0x30]
180391f08  mov     r8, qword ptr [rcx + 8]
180391f0c  inc     qword ptr [r14 + 0x10]
180391f10  mov     qword ptr [rsi], rcx
180391f13  mov     qword ptr [rsi + 8], r8
180391f17  mov     qword ptr [r8], rsi
180391f1a  mov     qword ptr [rcx + 8], rsi
180391f1e  mov     rdx, qword ptr [r14 + 0x18]
180391f22  mov     rax, qword ptr [r14 + 0x30]
180391f26  and     rax, rdi
180391f29  add     rax, rax
180391f2c  mov     r9, qword ptr [rdx + rax*8]
180391f30  cmp     r9, qword ptr [r13]
180391f34  jne     0x180391f3c
180391f36  mov     qword ptr [rdx + rax*8], rsi
180391f3a  jmp     0x180391f4e
180391f3c  cmp     r9, rcx
180391f3f  jne     0x180391f47
180391f41  mov     qword ptr [rdx + rax*8], rsi
180391f45  jmp     0x180391f53
180391f47  cmp     qword ptr [rdx + rax*8 + 8], r8
180391f4c  jne     0x180391f53
180391f4e  mov     qword ptr [rdx + rax*8 + 8], rsi
180391f53  mov     qword ptr [r15], rsi
180391f56  mov     byte ptr [r15 + 8], 1
180391f5b  mov     rax, r15
180391f5e  add     rsp, 0x48
180391f62  pop     r15
180391f64  pop     r14
180391f66  pop     r13
180391f68  pop     r12
180391f6a  pop     rdi
180391f6b  pop     rsi
180391f6c  pop     rbp
180391f6d  pop     rbx
180391f6e  ret     
180391f6f  lea     rcx, [rip + 0x341dfa] ; rva 0x6d3d70
180391f76  call    0x1804e4cd0
180391f7b  int3    
