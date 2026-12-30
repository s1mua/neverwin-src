; rva start 0xd4dd0 end 0xd5074 size 676 fragments 1
1800d4dd0  mov     qword ptr [rsp + 0x18], rbx
1800d4dd5  push    rbp
1800d4dd6  push    rsi
1800d4dd7  push    rdi
1800d4dd8  push    r12
1800d4dda  push    r13
1800d4ddc  push    r14
1800d4dde  push    r15
1800d4de0  sub     rsp, 0xb0
1800d4de7  movaps  xmmword ptr [rsp + 0xa0], xmm6
1800d4def  mov     rax, qword ptr [rip + 0x84470a] ; rva 0x919500
1800d4df6  xor     rax, rsp
1800d4df9  mov     qword ptr [rsp + 0x90], rax
1800d4e01  movaps  xmm6, xmm2
1800d4e04  mov     rdi, rdx
1800d4e07  mov     r15, rcx
1800d4e0a  xor     r13d, r13d
1800d4e0d  mov     dword ptr [rsp + 0x20], r13d
1800d4e12  mov     rax, qword ptr [rdx + 0x10]
1800d4e16  mov     r14, rdx
1800d4e19  cmp     qword ptr [rdx + 0x18], 7
1800d4e1e  jbe     0x1800d4e23
1800d4e20  mov     r14, qword ptr [rdx]
1800d4e23  mov     rsi, 0xffffffffffffffff
1800d4e2a  mov     ebp, 6
1800d4e2f  cmp     rax, rbp
1800d4e32  jb      0x1800d4e61
1800d4e34  lea     rbx, [r14 + rax*2]
1800d4e38  mov     r9d, ebp
1800d4e3b  lea     r8, [rip + 0x61b5d6] ; rva 0x6f0418
1800d4e42  mov     rdx, rbx
1800d4e45  mov     rcx, r14
1800d4e48  call    0x1804ea230
1800d4e4d  cmp     rax, rbx
1800d4e50  je      0x1800d4e61
1800d4e52  sub     rax, r14
1800d4e55  mov     rcx, rax
1800d4e58  sar     rcx, 1
1800d4e5b  and     rax, 0xfffffffffffffffe
1800d4e5f  jmp     0x1800d4e6b
1800d4e61  mov     rax, 0xfffffffffffffffe
1800d4e68  mov     rcx, rsi
1800d4e6b  mov     r12, qword ptr [r15]
1800d4e6e  cmp     rcx, rsi
1800d4e71  jne     0x1800d4e8a
1800d4e73  mov     rdx, rdi
1800d4e76  lea     rcx, [rsp + 0x70]
1800d4e7b  call    0x180024980
1800d4e80  mov     r14, rax
1800d4e83  mov     ebp, 1
1800d4e88  jmp     0x1800d4ed3
1800d4e8a  xorps   xmm0, xmm0
1800d4e8d  movups  xmmword ptr [rsp + 0x50], xmm0
1800d4e92  mov     qword ptr [rsp + 0x60], r13
1800d4e97  mov     qword ptr [rsp + 0x68], r13
1800d4e9c  mov     rdx, qword ptr [rdi + 0x10]
1800d4ea0  cmp     rdx, rcx
1800d4ea3  jb      0x1800d506e
1800d4ea9  sub     rdx, rcx
1800d4eac  cmp     rdx, rsi
1800d4eaf  cmovb   rsi, rdx
1800d4eb3  cmp     qword ptr [rdi + 0x18], 7
1800d4eb8  jbe     0x1800d4ebd
1800d4eba  mov     rdi, qword ptr [rdi]
1800d4ebd  lea     rdx, [rax + rdi]
1800d4ec1  mov     r8, rsi
1800d4ec4  lea     rcx, [rsp + 0x50]
1800d4ec9  call    0x180024d40
1800d4ece  lea     r14, [rsp + 0x50]
1800d4ed3  mov     dword ptr [rsp + 0x20], ebp
1800d4ed7  mov     rdi, qword ptr [r12]
1800d4edb  mov     rbx, qword ptr [rdi + 8]
1800d4edf  cmp     byte ptr [rbx + 0x19], 0
1800d4ee3  jne     0x1800d4f1f
1800d4ee5  nop     word ptr [rax + rax]
1800d4ef0  mov     r15, rbx
1800d4ef3  lea     rdx, [rbx + 0x20]
1800d4ef7  mov     r8, r14
1800d4efa  call    0x1800d54d0
1800d4eff  test    al, al
1800d4f01  je      0x1800d4f0c
1800d4f03  mov     esi, r13d
1800d4f06  mov     rbx, qword ptr [rbx + 0x10]
1800d4f0a  jmp     0x1800d4f17
1800d4f0c  mov     esi, 1
1800d4f11  mov     rdi, rbx
1800d4f14  mov     rbx, qword ptr [rbx]
1800d4f17  cmp     byte ptr [rbx + 0x19], 0
1800d4f1b  je      0x1800d4ef0
1800d4f1d  jmp     0x1800d4f25
1800d4f1f  mov     esi, r13d
1800d4f22  mov     r15, rbx
1800d4f25  cmp     byte ptr [rdi + 0x19], 0
1800d4f29  jne     0x1800d4f3b
1800d4f2b  lea     r8, [rdi + 0x20]
1800d4f2f  mov     rdx, r14
1800d4f32  call    0x1800d54d0
1800d4f37  test    al, al
1800d4f39  je      0x1800d4fb5
1800d4f3b  movabs  rax, 0x38e38e38e38e38e
1800d4f45  cmp     qword ptr [r12 + 8], rax
1800d4f4a  je      0x1800d5068
1800d4f50  mov     rbx, qword ptr [r12]
1800d4f54  mov     qword ptr [rsp + 0x30], r12
1800d4f59  mov     qword ptr [rsp + 0x38], r13
1800d4f5e  mov     ecx, 0x48
1800d4f63  call    0x1804ecaa0
1800d4f68  mov     rdi, rax
1800d4f6b  mov     qword ptr [rsp + 0x38], rax
1800d4f70  lea     rcx, [rax + 0x20]
1800d4f74  mov     rdx, r14
1800d4f77  call    0x180024980
1800d4f7c  mov     qword ptr [rdi + 0x40], r13
1800d4f80  mov     qword ptr [rdi], rbx
1800d4f83  mov     qword ptr [rdi + 8], rbx
1800d4f87  mov     qword ptr [rdi + 0x10], rbx
1800d4f8b  mov     word ptr [rdi + 0x18], 0
1800d4f91  mov     qword ptr [rsp + 0x30], r15
1800d4f96  mov     dword ptr [rsp + 0x38], esi
1800d4f9a  mov     eax, dword ptr [rsp + 0x3c]
1800d4f9e  mov     dword ptr [rsp + 0x3c], eax
1800d4fa2  mov     r8, rdi
1800d4fa5  lea     rdx, [rsp + 0x30]
1800d4faa  mov     rcx, r12
1800d4fad  call    0x1800774d0
1800d4fb2  mov     rdi, rax
1800d4fb5  addsd   xmm6, qword ptr [rdi + 0x40]
1800d4fba  movsd   qword ptr [rdi + 0x40], xmm6
1800d4fbf  test    bpl, 2
1800d4fc3  je      0x1800d501e
1800d4fc5  and     ebp, 0xfffffffd
1800d4fc8  mov     rax, qword ptr [rsp + 0x68]
1800d4fcd  cmp     rax, 7
1800d4fd1  jbe     0x1800d500a
1800d4fd3  lea     rdx, [rax*2 + 2]
1800d4fdb  mov     rcx, qword ptr [rsp + 0x50]
1800d4fe0  cmp     rdx, 0x1000
1800d4fe7  jb      0x1800d5005
1800d4fe9  mov     r8, qword ptr [rcx - 8]
1800d4fed  sub     rcx, r8
1800d4ff0  sub     rcx, 8
1800d4ff4  cmp     rcx, 0x1f
1800d4ff8  ja      0x1800d5061
1800d4ffa  lea     rdx, [rax*2 + 0x29]
1800d5002  mov     rcx, r8
1800d5005  call    0x1804ece80
1800d500a  mov     qword ptr [rsp + 0x60], r13
1800d500f  mov     qword ptr [rsp + 0x68], 7
1800d5018  mov     word ptr [rsp + 0x50], r13w
1800d501e  test    bpl, 1
1800d5022  je      0x1800d502e
1800d5024  lea     rcx, [rsp + 0x70]
1800d5029  call    0x1800289e0
1800d502e  mov     rcx, qword ptr [rsp + 0x90]
1800d5036  xor     rcx, rsp
1800d5039  call    0x1804eca80
1800d503e  mov     rbx, qword ptr [rsp + 0x100]
1800d5046  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1800d504e  add     rsp, 0xb0
1800d5055  pop     r15
1800d5057  pop     r14
1800d5059  pop     r13
1800d505b  pop     r12
1800d505d  pop     rdi
1800d505e  pop     rsi
1800d505f  pop     rbp
1800d5060  ret     
1800d5061  mov     ecx, 5
1800d5066  int     0x29
1800d5068  call    0x18006dab0
1800d506d  nop     
1800d506e  call    0x18002a1a0
1800d5073  int3    
