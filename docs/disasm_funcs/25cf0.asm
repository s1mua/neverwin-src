; rva start 0x25cf0 end 0x25fdb size 747 fragments 1
180025cf0  push    rbx
180025cf2  push    rbp
180025cf3  push    rsi
180025cf4  push    rdi
180025cf5  push    r14
180025cf7  sub     rsp, 0x30
180025cfb  mov     rdi, r8
180025cfe  mov     r14, rdx
180025d01  movzx   ebp, byte ptr [r8]
180025d05  movabs  rax, 0xcbf29ce484222325
180025d0f  xor     rbp, rax
180025d12  movabs  rcx, 0x100000001b3
180025d1c  imul    rbp, rcx
180025d20  movzx   eax, byte ptr [r8 + 1]
180025d25  xor     rbp, rax
180025d28  imul    rbp, rcx
180025d2c  movzx   eax, byte ptr [r8 + 2]
180025d31  xor     rbp, rax
180025d34  imul    rbp, rcx
180025d38  movzx   eax, byte ptr [r8 + 3]
180025d3d  xor     rbp, rax
180025d40  imul    rbp, rcx
180025d44  movzx   eax, byte ptr [r8 + 4]
180025d49  xor     rbp, rax
180025d4c  imul    rbp, rcx
180025d50  movzx   eax, byte ptr [r8 + 5]
180025d55  xor     rbp, rax
180025d58  imul    rbp, rcx
180025d5c  movzx   eax, byte ptr [r8 + 6]
180025d61  xor     rbp, rax
180025d64  imul    rbp, rcx
180025d68  movzx   eax, byte ptr [r8 + 7]
180025d6d  xor     rbp, rax
180025d70  imul    rbp, rcx
180025d74  mov     rdx, qword ptr [rip + 0xc9e175] ; rva 0xcc3ef0
180025d7b  and     rdx, rbp
180025d7e  mov     r8, qword ptr [rip + 0xc9e153] ; rva 0xcc3ed8
180025d85  mov     rax, rdx
180025d88  add     rax, rax
180025d8b  mov     rcx, qword ptr [r8 + rax*8 + 8]
180025d90  mov     rsi, qword ptr [rip + 0xc9e131] ; rva 0xcc3ec8
180025d97  cmp     rcx, rsi
180025d9a  je      0x180025dd8
180025d9c  add     rdx, rdx
180025d9f  mov     rdx, qword ptr [r8 + rdx*8]
180025da3  mov     rax, qword ptr [rdi]
180025da6  cmp     rax, qword ptr [rcx + 0x10]
180025daa  je      0x180025dbf
180025dac  nop     dword ptr [rax]
180025db0  cmp     rcx, rdx
180025db3  je      0x180025dd5
180025db5  mov     rcx, qword ptr [rcx + 8]
180025db9  cmp     rax, qword ptr [rcx + 0x10]
180025dbd  jne     0x180025db0
180025dbf  mov     qword ptr [r14], rcx
180025dc2  mov     byte ptr [r14 + 8], 0
180025dc7  mov     rax, r14
180025dca  add     rsp, 0x30
180025dce  pop     r14
180025dd0  pop     rdi
180025dd1  pop     rsi
180025dd2  pop     rbp
180025dd3  pop     rbx
180025dd4  ret     
180025dd5  mov     rsi, rcx
180025dd8  movabs  rax, 0x555555555555555
180025de2  cmp     qword ptr [rip + 0xc9e0e7], rax
180025de9  je      0x180025fce
180025def  lea     rax, [rip + 0xc9e0d2] ; rva 0xcc3ec8
180025df6  mov     qword ptr [rsp + 0x20], rax
180025dfb  mov     qword ptr [rsp + 0x28], 0
180025e04  mov     ecx, 0x30
180025e09  call    0x1804ecaa0
180025e0e  mov     rbx, rax
180025e11  mov     qword ptr [rsp + 0x28], rax
180025e16  mov     rcx, qword ptr [rdi]
180025e19  mov     qword ptr [rax + 0x10], rcx
180025e1d  xorps   xmm0, xmm0
180025e20  xor     eax, eax
180025e22  movups  xmmword ptr [rbx + 0x18], xmm0
180025e26  mov     qword ptr [rbx + 0x28], rax
180025e2a  mov     rdx, qword ptr [rip + 0xc9e09f] ; rva 0xcc3ed0
180025e31  lea     rcx, [rdx + 1]
180025e35  xorps   xmm0, xmm0
180025e38  test    rcx, rcx
180025e3b  js      0x180025e44
180025e3d  cvtsi2ss xmm0, rcx
180025e42  jmp     0x180025e59
180025e44  mov     rax, rcx
180025e47  shr     rax, 1
180025e4a  and     ecx, 1
180025e4d  or      rax, rcx
180025e50  cvtsi2ss xmm0, rax
180025e55  addss   xmm0, xmm0
180025e59  mov     rdi, qword ptr [rip + 0xc9e098] ; rva 0xcc3ef8
180025e60  xorps   xmm2, xmm2
180025e63  test    rdi, rdi
180025e66  js      0x180025e6f
180025e68  cvtsi2ss xmm2, rdi
180025e6d  jmp     0x180025e87
180025e6f  mov     rcx, rdi
180025e72  shr     rcx, 1
180025e75  mov     rax, rdi
180025e78  and     eax, 1
180025e7b  or      rcx, rax
180025e7e  cvtsi2ss xmm2, rcx
180025e83  addss   xmm2, xmm2
180025e87  movaps  xmm1, xmm0
180025e8a  divss   xmm1, xmm2
180025e8e  movss   xmm3, dword ptr [rip + 0xc9e02a] ; rva 0xcc3ec0
180025e96  comiss  xmm1, xmm3
180025e99  jbe     0x180025f59
180025e9f  divss   xmm0, xmm3
180025ea3  call    0x18053ef70
180025ea8  xor     ecx, ecx
180025eaa  movss   xmm1, dword ptr [rip + 0x886e4e] ; rva 0x8acd00
180025eb2  comiss  xmm0, xmm1
180025eb5  jb      0x180025ecd
180025eb7  subss   xmm0, xmm1
180025ebb  comiss  xmm0, xmm1
180025ebe  jae     0x180025ecd
180025ec0  movabs  rax, 0x8000000000000000
180025eca  mov     rcx, rax
180025ecd  cvttss2si rax, xmm0
180025ed2  add     rax, rcx
180025ed5  mov     ecx, 8
180025eda  cmp     rax, rcx
180025edd  cmova   rcx, rax
180025ee1  cmp     rdi, rcx
180025ee4  jae     0x180025eff
180025ee6  cmp     rdi, 0x200
180025eed  jae     0x180025efc
180025eef  lea     rdi, [rdi*8]
180025ef7  cmp     rdi, rcx
180025efa  jae     0x180025eff
180025efc  mov     rdi, rcx
180025eff  mov     rdx, rdi
180025f02  call    0x18002b0d0
180025f07  mov     rdx, qword ptr [rip + 0xc9dfe2] ; rva 0xcc3ef0
180025f0e  and     rdx, rbp
180025f11  mov     r8, qword ptr [rip + 0xc9dfc0] ; rva 0xcc3ed8
180025f18  mov     rax, rdx
180025f1b  add     rax, rax
180025f1e  mov     rcx, qword ptr [r8 + rax*8 + 8]
180025f23  mov     rsi, qword ptr [rip + 0xc9df9e] ; rva 0xcc3ec8
180025f2a  cmp     rcx, rsi
180025f2d  je      0x180025f52
180025f2f  add     rdx, rdx
180025f32  mov     r8, qword ptr [r8 + rdx*8]
180025f36  mov     rax, qword ptr [rbx + 0x10]
180025f3a  cmp     rax, qword ptr [rcx + 0x10]
180025f3e  je      0x180025f4f
180025f40  cmp     rcx, r8
180025f43  je      0x180025f9c
180025f45  mov     rcx, qword ptr [rcx + 8]
180025f49  cmp     rax, qword ptr [rcx + 0x10]
180025f4d  jne     0x180025f40
180025f4f  mov     rsi, qword ptr [rcx]
180025f52  mov     rdx, qword ptr [rip + 0xc9df77] ; rva 0xcc3ed0
180025f59  mov     r8, qword ptr [rsi + 8]
180025f5d  inc     rdx
180025f60  mov     qword ptr [rip + 0xc9df69], rdx
180025f67  mov     qword ptr [rbx], rsi
180025f6a  mov     qword ptr [rbx + 8], r8
180025f6e  mov     qword ptr [r8], rbx
180025f71  mov     qword ptr [rsi + 8], rbx
180025f75  mov     rcx, qword ptr [rip + 0xc9df5c] ; rva 0xcc3ed8
180025f7c  mov     rax, qword ptr [rip + 0xc9df6d] ; rva 0xcc3ef0
180025f83  and     rax, rbp
180025f86  add     rax, rax
180025f89  mov     rdx, qword ptr [rcx + rax*8]
180025f8d  cmp     rdx, qword ptr [rip + 0xc9df34] ; rva 0xcc3ec8
180025f94  jne     0x180025fa1
180025f96  mov     qword ptr [rcx + rax*8], rbx
180025f9a  jmp     0x180025fb3
180025f9c  mov     rsi, rcx
180025f9f  jmp     0x180025f52
180025fa1  cmp     rdx, rsi
180025fa4  jne     0x180025fac
180025fa6  mov     qword ptr [rcx + rax*8], rbx
180025faa  jmp     0x180025fb8
180025fac  cmp     qword ptr [rcx + rax*8 + 8], r8
180025fb1  jne     0x180025fb8
180025fb3  mov     qword ptr [rcx + rax*8 + 8], rbx
180025fb8  mov     qword ptr [r14], rbx
180025fbb  mov     byte ptr [r14 + 8], 1
180025fc0  mov     rax, r14
180025fc3  add     rsp, 0x30
180025fc7  pop     r14
180025fc9  pop     rdi
180025fca  pop     rsi
180025fcb  pop     rbp
180025fcc  pop     rbx
180025fcd  ret     
180025fce  lea     rcx, [rip + 0x6add9b] ; rva 0x6d3d70
180025fd5  call    0x1804e4cd0
180025fda  int3    
