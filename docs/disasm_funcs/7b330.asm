; rva start 0x7b330 end 0x7b599 size 617 fragments 1
18007b330  push    rbp
18007b332  push    rbx
18007b333  push    rsi
18007b334  push    rdi
18007b335  push    r12
18007b337  push    r13
18007b339  push    r14
18007b33b  push    r15
18007b33d  lea     rbp, [rsp - 0x1f]
18007b342  sub     rsp, 0x88
18007b349  movaps  xmmword ptr [rsp + 0x70], xmm6
18007b34e  mov     rax, qword ptr [rip + 0x89e1ab] ; rva 0x919500
18007b355  xor     rax, rsp
18007b358  mov     qword ptr [rbp - 9], rax
18007b35c  mov     rdi, rcx
18007b35f  mov     edx, 1
18007b364  mov     r8d, 0x60
18007b36a  call    0x18047e470
18007b36f  mov     rsi, rax
18007b372  dec     eax
18007b374  mov     rcx, rdi
18007b377  cmp     eax, 0x1ff
18007b37c  ja      0x18007b568
18007b382  lea     r8, [rip + 0x6665ef] ; rva 0x6e1978
18007b389  mov     edx, 0xffffd8f0
18007b38e  call    0x18047eb70
18007b393  mov     edx, 0xffffffff
18007b398  mov     rcx, rdi
18007b39b  call    0x18047fd90
18007b3a0  mov     r14, rax
18007b3a3  mov     edx, 0xfffffffe
18007b3a8  mov     rcx, rdi
18007b3ab  call    0x18047fb50
18007b3b0  xor     r12d, r12d
18007b3b3  mov     ebx, r12d
18007b3b6  mov     rcx, qword ptr [r14 + 0x150]
18007b3bd  mov     rdx, qword ptr [r14 + 0x158]
18007b3c4  sub     rdx, rcx
18007b3c7  sar     rdx, 3
18007b3cb  movabs  r13, 0x6db6db6db6db6db7
18007b3d5  imul    rdx, r13
18007b3d9  test    rdx, rdx
18007b3dc  je      0x18007b403
18007b3de  nop     
18007b3e0  imul    rax, rbx, 0x38
18007b3e4  cmp     byte ptr [rcx + rax + 0x21], r12b
18007b3e9  je      0x18007b3f1
18007b3eb  cmp     dword ptr [rcx + rax + 0x30], esi
18007b3ef  je      0x18007b3fb
18007b3f1  inc     rbx
18007b3f4  cmp     rbx, rdx
18007b3f7  jb      0x18007b3e0
18007b3f9  jmp     0x18007b403
18007b3fb  test    ebx, ebx
18007b3fd  jns     0x18007b531
18007b403  cmp     rdx, 0x100
18007b40a  jb      0x18007b41b
18007b40c  lea     rdx, [rip + 0x6697a5] ; rva 0x6e4bb8
18007b413  mov     rcx, rdi
18007b416  jmp     0x18007b56f
18007b41b  xorps   xmm0, xmm0
18007b41e  movups  xmmword ptr [rbp - 0x41], xmm0
18007b422  xorps   xmm1, xmm1
18007b425  movdqu  xmmword ptr [rbp - 0x31], xmm1
18007b42a  movdqa  xmm6, xmmword ptr [rip + 0x831fde] ; rva 0x8ad410
18007b432  movdqu  xmmword ptr [rbp - 0x31], xmm6
18007b437  mov     byte ptr [rbp - 0x41], 0
18007b43b  mov     dword ptr [rbp - 0x21], 0
18007b442  mov     qword ptr [rbp - 0x19], r12
18007b446  mov     qword ptr [rbp - 0x11], r12
18007b44a  mov     r8d, 0x19b0
18007b450  lea     rdx, [rip + 0x67db49] ; rva 0x6f8fa0
18007b457  lea     rcx, [rbp - 0x41]
18007b45b  call    0x180029840
18007b460  mov     byte ptr [rbp - 0x20], 1
18007b464  mov     dword ptr [rbp - 0x11], esi
18007b467  mov     dword ptr [rbp - 0xd], esi
18007b46a  mov     rdx, qword ptr [r14 + 0x158]
18007b471  cmp     rdx, qword ptr [r14 + 0x160]
18007b478  je      0x18007b4ff
18007b47e  mov     qword ptr [rbp - 0x49], rdx
18007b482  xorps   xmm0, xmm0
18007b485  movups  xmmword ptr [rdx], xmm0
18007b488  mov     qword ptr [rdx + 0x10], r12
18007b48c  mov     qword ptr [rdx + 0x18], r12
18007b490  movzx   eax, byte ptr [rbp - 0x41]
18007b494  mov     byte ptr [rdx], al
18007b496  movsd   xmm0, qword ptr [rbp - 0x40]
18007b49b  movsd   qword ptr [rdx + 1], xmm0
18007b4a0  mov     eax, dword ptr [rbp - 0x38]
18007b4a3  mov     dword ptr [rdx + 9], eax
18007b4a6  movzx   eax, word ptr [rbp - 0x34]
18007b4aa  mov     word ptr [rdx + 0xd], ax
18007b4ae  movzx   eax, byte ptr [rbp - 0x32]
18007b4b2  mov     byte ptr [rdx + 0xf], al
18007b4b5  mov     rax, qword ptr [rbp - 0x31]
18007b4b9  mov     qword ptr [rdx + 0x10], rax
18007b4bd  mov     rax, qword ptr [rbp - 0x29]
18007b4c1  mov     qword ptr [rdx + 0x18], rax
18007b4c5  movdqu  xmmword ptr [rbp - 0x31], xmm6
18007b4ca  mov     byte ptr [rbp - 0x41], 0
18007b4ce  movzx   eax, byte ptr [rbp - 0x21]
18007b4d2  mov     byte ptr [rdx + 0x20], al
18007b4d5  mov     byte ptr [rdx + 0x21], 1
18007b4d9  movzx   eax, byte ptr [rbp - 0x1f]
18007b4dd  mov     byte ptr [rdx + 0x22], al
18007b4e0  movzx   eax, byte ptr [rbp - 0x1e]
18007b4e4  mov     byte ptr [rdx + 0x23], al
18007b4e7  mov     rax, qword ptr [rbp - 0x19]
18007b4eb  mov     qword ptr [rdx + 0x28], rax
18007b4ef  mov     dword ptr [rdx + 0x30], esi
18007b4f2  mov     dword ptr [rdx + 0x34], esi
18007b4f5  add     qword ptr [r14 + 0x158], 0x38
18007b4fd  jmp     0x18007b50f
18007b4ff  lea     r8, [rbp - 0x41]
18007b503  lea     rcx, [r14 + 0x150]
18007b50a  call    0x18006a9e0
18007b50f  mov     rbx, qword ptr [r14 + 0x158]
18007b516  sub     rbx, qword ptr [r14 + 0x150]
18007b51d  sar     rbx, 3
18007b521  imul    rbx, r13
18007b525  dec     ebx
18007b527  lea     rcx, [rbp - 0x41]
18007b52b  call    0x18000f890
18007b530  nop     
18007b531  mov     edx, 4
18007b536  mov     rcx, rdi
18007b539  call    0x18047efb0
18007b53e  mov     dword ptr [rax], ebx
18007b540  lea     r8, [rip + 0x6652a1] ; rva 0x6e07e8
18007b547  mov     edx, 0xffffd8f0
18007b54c  mov     rcx, rdi
18007b54f  call    0x18047eb70
18007b554  mov     edx, 0xfffffffe
18007b559  mov     rcx, rdi
18007b55c  call    0x18047f990
18007b561  mov     eax, 1
18007b566  jmp     0x18007b574
18007b568  lea     rdx, [rip + 0x669629] ; rva 0x6e4b98
18007b56f  call    0x180484c10
18007b574  mov     rcx, qword ptr [rbp - 9]
18007b578  xor     rcx, rsp
18007b57b  call    0x1804eca80
18007b580  movaps  xmm6, xmmword ptr [rsp + 0x70]
18007b585  add     rsp, 0x88
18007b58c  pop     r15
18007b58e  pop     r14
18007b590  pop     r13
18007b592  pop     r12
18007b594  pop     rdi
18007b595  pop     rsi
18007b596  pop     rbx
18007b597  pop     rbp
18007b598  ret     
