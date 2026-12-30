; rva start 0x3d9800 end 0x3d990e size 270
1803d9800  movaps  xmmword ptr [rax - 0x48], xmm6
1803d9804  movaps  xmmword ptr [rax - 0x78], xmm10
1803d9809  movaps  xmm10, xmm3
1803d980d  test    rbx, rbx
1803d9810  jne     0x1803d9839
1803d9812  mov     rbx, rsi
1803d9815  cmp     rsi, -1
1803d9819  jae     0x1803d9839
1803d981b  nop     dword ptr [rax + rax]
1803d9820  movzx   eax, byte ptr [rbx]
1803d9823  test    al, al
1803d9825  je      0x1803d9839
1803d9827  cmp     al, 0x23
1803d9829  jne     0x1803d9830
1803d982b  cmp     byte ptr [rbx + 1], al
1803d982e  je      0x1803d9839
1803d9830  inc     rbx
1803d9833  cmp     rbx, -1
1803d9837  jb      0x1803d9820
1803d9839  mov     rax, qword ptr [rbp + 0x7f]
1803d983d  xor     ecx, ecx
1803d983f  xorps   xmm6, xmm6
1803d9842  test    rax, rax
1803d9845  je      0x1803d9859
1803d9847  movsd   xmm0, qword ptr [rax]
1803d984b  lea     rax, [rbp - 0x59]
1803d984f  movsd   qword ptr [rbp - 0x59], xmm0
1803d9854  jmp     0x1803d98dc
1803d9859  movss   xmm2, dword ptr [rdi + 0x1200]
1803d9861  cmp     rsi, rbx
1803d9864  jne     0x1803d9870
1803d9866  movss   dword ptr [rbp - 0x5d], xmm2
1803d986b  mov     dword ptr [rbp - 0x61], ecx
1803d986e  jmp     0x1803d98d8
1803d9870  movss   xmm3, dword ptr [rip + 0x4d3490] ; rva 0x8acd08
1803d9878  mov     rdx, qword ptr [rdi + 0x11f0]
1803d987f  mov     dword ptr [rsp + 0x50], ecx
1803d9883  mov     qword ptr [rsp + 0x40], rcx
1803d9888  lea     rcx, [rbp + 0x77]
1803d988c  mov     qword ptr [rsp + 0x38], rbx
1803d9891  mov     qword ptr [rsp + 0x30], rbx
1803d9896  mov     qword ptr [rsp + 0x28], rsi
1803d989b  movss   dword ptr [rsp + 0x20], xmm6
1803d98a1  call    0x18040a2f0
1803d98a6  movss   xmm1, dword ptr [rbp + 0x77]
1803d98ab  xor     eax, eax
1803d98ad  cvttss2si ecx, xmm1
1803d98b1  movd    xmm0, ecx
1803d98b5  cvtdq2ps xmm0, xmm0
1803d98b8  comiss  xmm1, xmm0
1803d98bb  movss   xmm1, dword ptr [rbp + 0x7b]
1803d98c0  movss   dword ptr [rbp - 0x5d], xmm1
1803d98c5  seta    al
1803d98c8  add     eax, ecx
1803d98ca  xor     ecx, ecx
1803d98cc  movd    xmm0, eax
1803d98d0  cvtdq2ps xmm0, xmm0
1803d98d3  movss   dword ptr [rbp - 0x61], xmm0
1803d98d8  lea     rax, [rbp - 0x61]
1803d98dc  movsd   xmm1, qword ptr [rax]
1803d98e0  movss   xmm0, dword ptr [r15]
1803d98e5  subss   xmm0, dword ptr [r13]
1803d98eb  mov     qword ptr [rsp + 0x110], r14
1803d98f3  movsd   qword ptr [rbp + 0x57], xmm1
1803d98f8  comiss  xmm1, xmm0
1803d98fb  jbe     0x1803d9aad
1803d9901  mov     rax, qword ptr [r12 + 0x38]
1803d9906  movss   xmm2, dword ptr [rip + 0x4d3492] ; rva 0x8acda0
