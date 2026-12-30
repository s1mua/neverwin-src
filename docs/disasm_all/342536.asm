; rva start 0x342536 end 0x342631 size 251
180342536  mov     qword ptr [rax - 0x28], rsi
18034253a  lea     edx, [r15*8 - 6]
180342542  mov     qword ptr [rax - 0x38], r13
180342546  add     edx, r15d
180342549  mov     qword ptr [rax - 0x40], r14
18034254d  mov     rax, qword ptr [rcx + 0x38]
180342551  movaps  xmmword ptr [rsp + 0x60], xmm12
180342557  movss   xmm12, dword ptr [rcx + 0xd0]
180342560  movaps  xmmword ptr [rsp + 0x50], xmm13
180342566  movss   xmm13, dword ptr [rax]
18034256b  movaps  xmmword ptr [rsp + 0x40], xmm14
180342571  movss   xmm14, dword ptr [rax + 4]
180342577  lea     eax, [r15 + r15]
18034257b  mov     r8d, eax
18034257e  mov     dword ptr [rsp + 0x20], eax
180342582  call    0x1803fc3a0
180342587  mov     r13d, dword ptr [rbp + 0x34]
18034258b  mov     r8d, 2
180342591  mov     rax, qword ptr [rbp + 0x48]
180342595  movzx   edx, r8w
180342599  add     dx, dx
18034259c  inc     r8d
18034259f  add     dx, r13w
1803425a3  mov     word ptr [rax], r13w
1803425a7  mov     rax, qword ptr [rbp + 0x48]
1803425ab  lea     ecx, [rdx - 2]
1803425ae  mov     word ptr [rax + 2], cx
1803425b2  mov     rax, qword ptr [rbp + 0x48]
1803425b6  mov     word ptr [rax + 4], dx
1803425ba  add     qword ptr [rbp + 0x48], 6
1803425bf  cmp     r8d, r15d
1803425c2  jl      0x180342591
1803425c4  xor     r14d, r14d
1803425c7  movsxd  rsi, r15d
1803425ca  movabs  rax, 0x1fffffffffffffff
1803425d4  mov     qword ptr [rsp + 0x38], r14
1803425d9  xorps   xmm0, xmm0
1803425dc  movdqu  xmmword ptr [rsp + 0x28], xmm0
1803425e2  cmp     rsi, rax
1803425e5  ja      0x180342b5c
1803425eb  mov     qword ptr [rsp + 0xf8], rbx
1803425f3  lea     rbx, [rsi*8]
1803425fb  mov     qword ptr [rsp + 0xe8], rdi
180342603  mov     rcx, rbx
180342606  movaps  xmmword ptr [rsp + 0xc0], xmm6
18034260e  movaps  xmmword ptr [rsp + 0xb0], xmm7
180342616  movaps  xmmword ptr [rsp + 0xa0], xmm8
18034261f  movaps  xmmword ptr [rsp + 0x90], xmm9
180342628  movaps  xmmword ptr [rsp + 0x80], xmm10
