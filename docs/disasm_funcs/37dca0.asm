; rva start 0x37dca0 end 0x37df07 size 615 fragments 1
18037dca0  push    rbx
18037dca2  push    rbp
18037dca3  push    rsi
18037dca4  push    rdi
18037dca5  push    r14
18037dca7  push    r15
18037dca9  sub     rsp, 0x48
18037dcad  mov     rdi, r8
18037dcb0  mov     r14, rdx
18037dcb3  mov     r8, qword ptr [r8 + 0x10]
18037dcb7  cmp     qword ptr [rdi + 0x18], 0xf
18037dcbc  jbe     0x18037dcc3
18037dcbe  mov     rdx, qword ptr [rdi]
18037dcc1  jmp     0x18037dcc6
18037dcc3  mov     rdx, rdi
18037dcc6  movabs  rsi, 0xcbf29ce484222325
18037dcd0  xor     r15d, r15d
18037dcd3  mov     ecx, r15d
18037dcd6  test    r8, r8
18037dcd9  je      0x18037dd03
18037dcdb  movabs  r9, 0x100000001b3
18037dce5  nop     word ptr [rax + rax]
18037dcf0  movzx   eax, byte ptr [rcx + rdx]
18037dcf4  xor     rsi, rax
18037dcf7  imul    rsi, r9
18037dcfb  inc     rcx
18037dcfe  cmp     rcx, r8
18037dd01  jb      0x18037dcf0
18037dd03  mov     r9, rsi
18037dd06  mov     r8, rdi
18037dd09  lea     rdx, [rsp + 0x20]
18037dd0e  call    0x18037eeb0
18037dd13  mov     rax, qword ptr [rsp + 0x28]
18037dd18  test    rax, rax
18037dd1b  je      0x18037dd34
18037dd1d  mov     qword ptr [r14], rax
18037dd20  mov     byte ptr [r14 + 8], r15b
18037dd24  mov     rax, r14
18037dd27  add     rsp, 0x48
18037dd2b  pop     r15
18037dd2d  pop     r14
18037dd2f  pop     rdi
18037dd30  pop     rsi
18037dd31  pop     rbp
18037dd32  pop     rbx
18037dd33  ret     
18037dd34  movabs  rax, 0x38e38e38e38e38e
18037dd3e  cmp     qword ptr [rip + 0xd8a3eb], rax
18037dd45  je      0x18037defa
18037dd4b  lea     rax, [rip + 0xd8a3d6] ; rva 0x1108128
18037dd52  mov     qword ptr [rsp + 0x30], rax
18037dd57  mov     qword ptr [rsp + 0x38], r15
18037dd5c  mov     ecx, 0x48
18037dd61  call    0x1804ecaa0
18037dd66  mov     rbx, rax
18037dd69  mov     qword ptr [rsp + 0x38], rax
18037dd6e  mov     rdx, rdi
18037dd71  lea     rcx, [rax + 0x10]
18037dd75  call    0x180024b50
18037dd7a  mov     qword ptr [rbx + 0x30], r15
18037dd7e  mov     qword ptr [rbx + 0x38], r15
18037dd82  mov     qword ptr [rbx + 0x40], r15
18037dd86  mov     r9, qword ptr [rip + 0xd8a3a3] ; rva 0x1108130
18037dd8d  lea     rcx, [r9 + 1]
18037dd91  xorps   xmm0, xmm0
18037dd94  test    rcx, rcx
18037dd97  js      0x18037dda0
18037dd99  cvtsi2ss xmm0, rcx
18037dd9e  jmp     0x18037ddb5
18037dda0  mov     rax, rcx
18037dda3  shr     rax, 1
18037dda6  and     ecx, 1
18037dda9  or      rax, rcx
18037ddac  cvtsi2ss xmm0, rax
18037ddb1  addss   xmm0, xmm0
18037ddb5  mov     rdi, qword ptr [rip + 0xd8a39c] ; rva 0x1108158
18037ddbc  xorps   xmm2, xmm2
18037ddbf  test    rdi, rdi
18037ddc2  js      0x18037ddcb
18037ddc4  cvtsi2ss xmm2, rdi
18037ddc9  jmp     0x18037dde3
18037ddcb  mov     rcx, rdi
18037ddce  shr     rcx, 1
18037ddd1  mov     rax, rdi
18037ddd4  and     eax, 1
18037ddd7  or      rcx, rax
18037ddda  cvtsi2ss xmm2, rcx
18037dddf  addss   xmm2, xmm2
18037dde3  movaps  xmm1, xmm0
18037dde6  divss   xmm1, xmm2
18037ddea  movss   xmm3, dword ptr [rip + 0xd8a32e] ; rva 0x1108120
18037ddf2  comiss  xmm1, xmm3
18037ddf5  jbe     0x18037de83
18037ddfb  divss   xmm0, xmm3
18037ddff  call    0x18053ef70
18037de04  xor     ecx, ecx
18037de06  movss   xmm1, dword ptr [rip + 0x52eef2] ; rva 0x8acd00
18037de0e  comiss  xmm0, xmm1
18037de11  jb      0x18037de29
18037de13  subss   xmm0, xmm1
18037de17  comiss  xmm0, xmm1
18037de1a  jae     0x18037de29
18037de1c  movabs  rax, 0x8000000000000000
18037de26  mov     rcx, rax
18037de29  cvttss2si rax, xmm0
18037de2e  add     rax, rcx
18037de31  mov     ecx, 8
18037de36  cmp     rax, rcx
18037de39  cmova   rcx, rax
18037de3d  cmp     rdi, rcx
18037de40  jae     0x18037de5b
18037de42  cmp     rdi, 0x200
18037de49  jae     0x18037de58
18037de4b  lea     rdi, [rdi*8]
18037de53  cmp     rdi, rcx
18037de56  jae     0x18037de5b
18037de58  mov     rdi, rcx
18037de5b  mov     rdx, rdi
18037de5e  call    0x1803818f0
18037de63  mov     r9, rsi
18037de66  lea     r8, [rbx + 0x10]
18037de6a  lea     rdx, [rsp + 0x30]
18037de6f  call    0x18037eeb0
18037de74  movups  xmm0, xmmword ptr [rax]
18037de77  movups  xmmword ptr [rsp + 0x20], xmm0
18037de7c  mov     r9, qword ptr [rip + 0xd8a2ad] ; rva 0x1108130
18037de83  mov     rdx, qword ptr [rsp + 0x20]
18037de88  mov     r8, qword ptr [rdx + 8]
18037de8c  inc     r9
18037de8f  mov     qword ptr [rip + 0xd8a29a], r9
18037de96  mov     qword ptr [rbx], rdx
18037de99  mov     qword ptr [rbx + 8], r8
18037de9d  mov     qword ptr [r8], rbx
18037dea0  mov     qword ptr [rdx + 8], rbx
18037dea4  mov     rcx, qword ptr [rip + 0xd8a28d] ; rva 0x1108138
18037deab  mov     rax, qword ptr [rip + 0xd8a29e] ; rva 0x1108150
18037deb2  and     rax, rsi
18037deb5  add     rax, rax
18037deb8  mov     r9, qword ptr [rcx + rax*8]
18037debc  cmp     r9, qword ptr [rip + 0xd8a265] ; rva 0x1108128
18037dec3  jne     0x18037decb
18037dec5  mov     qword ptr [rcx + rax*8], rbx
18037dec9  jmp     0x18037dedd
18037decb  cmp     r9, rdx
18037dece  jne     0x18037ded6
18037ded0  mov     qword ptr [rcx + rax*8], rbx
18037ded4  jmp     0x18037dee2
18037ded6  cmp     qword ptr [rcx + rax*8 + 8], r8
18037dedb  jne     0x18037dee2
18037dedd  mov     qword ptr [rcx + rax*8 + 8], rbx
18037dee2  mov     qword ptr [r14], rbx
18037dee5  mov     byte ptr [r14 + 8], 1
18037deea  mov     rax, r14
18037deed  add     rsp, 0x48
18037def1  pop     r15
18037def3  pop     r14
18037def5  pop     rdi
18037def6  pop     rsi
18037def7  pop     rbp
18037def8  pop     rbx
18037def9  ret     
18037defa  lea     rcx, [rip + 0x355e6f] ; rva 0x6d3d70
18037df01  call    0x1804e4cd0
18037df06  int3    
