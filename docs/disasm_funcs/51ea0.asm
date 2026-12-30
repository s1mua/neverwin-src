; rva start 0x51ea0 end 0x51f6d size 205 fragments 1
180051ea0  push    rbx
180051ea2  push    rbp
180051ea3  push    rsi
180051ea4  push    rdi
180051ea5  sub     rsp, 0x58
180051ea9  mov     rbp, qword ptr [rip + 0xc7dbc8] ; rva 0xccfa78
180051eb0  mov     rsi, rcx
180051eb3  movaps  xmmword ptr [rsp + 0x40], xmm6
180051eb8  movaps  xmmword ptr [rsp + 0x30], xmm7
180051ebd  test    rbp, rbp
180051ec0  jne     0x180051ece
180051ec2  lea     rdx, [rip + 0x68de4f] ; rva 0x6dfd18
180051ec9  call    0x180484c10
180051ece  xor     r8d, r8d
180051ed1  mov     edx, 5
180051ed6  mov     rcx, rsi
180051ed9  call    0x18047e470
180051ede  mov     edx, 4
180051ee3  mov     rcx, rsi
180051ee6  mov     rdi, rax
180051ee9  call    0x180063eb0
180051eee  mov     edx, 3
180051ef3  mov     rcx, rsi
180051ef6  mov     ebx, eax
180051ef8  call    0x18047e140
180051efd  xorps   xmm7, xmm7
180051f00  mov     edx, 2
180051f05  mov     rcx, rsi
180051f08  cvtsd2ss xmm7, xmm0
180051f0c  call    0x18047e140
180051f11  mov     edx, 1
180051f16  mov     rcx, rsi
180051f19  xorps   xmm6, xmm6
180051f1c  cvtsd2ss xmm6, xmm0
180051f20  call    0x18047e140
180051f25  mov     r9d, ebx
180051f28  lea     rdx, [rsp + 0x88]
180051f30  mov     rcx, rbp
180051f33  mov     dword ptr [rsp + 0x20], edi
180051f37  xorps   xmm1, xmm1
180051f3a  movss   dword ptr [rsp + 0x8c], xmm6
180051f43  cvtsd2ss xmm1, xmm0
180051f47  movaps  xmm2, xmm7
180051f4a  movss   dword ptr [rsp + 0x88], xmm1
180051f53  call    0x1803fe9d0
180051f58  movaps  xmm6, xmmword ptr [rsp + 0x40]
180051f5d  xor     eax, eax
180051f5f  movaps  xmm7, xmmword ptr [rsp + 0x30]
180051f64  add     rsp, 0x58
180051f68  pop     rdi
180051f69  pop     rsi
180051f6a  pop     rbp
180051f6b  pop     rbx
180051f6c  ret     
