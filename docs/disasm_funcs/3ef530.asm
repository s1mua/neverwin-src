; rva start 0x3ef530 end 0x3ef654 size 292 fragments 1
1803ef530  push    rbx
1803ef532  push    rbp
1803ef533  push    rsi
1803ef534  push    rdi
1803ef535  sub     rsp, 0x28
1803ef539  mov     rdi, qword ptr [rip + 0x8b1510] ; rva 0xca0a50
1803ef540  mov     rbp, rdx
1803ef543  mov     esi, ecx
1803ef545  cmp     qword ptr [rdi + 0x2068], rdx
1803ef54c  je      0x1803ef556
1803ef54e  mov     rcx, rdx
1803ef551  call    0x1803ef3d0
1803ef556  movsxd  rbx, dword ptr [rbp + 0x170]
1803ef55d  mov     ecx, dword ptr [rdi + 0x1ea4]
1803ef563  mov     dword ptr [rdi + 0x2074], ebx
1803ef569  mov     dword ptr [rdi + 0x2064], esi
1803ef56f  call    0x1803e7f50
1803ef574  mov     dword ptr [rbp + rbx*4 + 0x3f0], esi
1803ef57b  mov     rax, rbx
1803ef57e  cmp     dword ptr [rdi + 0x1ee8], esi
1803ef584  jne     0x1803ef5c9
1803ef586  movsd   xmm3, qword ptr [rbp + 0x128]
1803ef58e  add     rax, rax
1803ef591  movsd   xmm0, qword ptr [rdi + 0x1f04]
1803ef599  movsd   xmm2, qword ptr [rdi + 0x1f0c]
1803ef5a1  subps   xmm0, xmm3
1803ef5a4  subps   xmm2, xmm3
1803ef5a7  movsd   qword ptr [rbp + rax*8 + 0x3f8], xmm0
1803ef5b0  movsd   qword ptr [rbp + rax*8 + 0x400], xmm2
1803ef5b9  cmp     dword ptr [rdi + 0x1ee8], esi
1803ef5bf  jne     0x1803ef5c9
1803ef5c1  mov     eax, dword ptr [rdi + 0x1eec]
1803ef5c7  jmp     0x1803ef5cb
1803ef5c9  xor     eax, eax
1803ef5cb  mov     dword ptr [rdi + 0x2078], eax
1803ef5d1  cmp     esi, dword ptr [rdi + 0x157c]
1803ef5d7  jne     0x1803ef5e0
1803ef5d9  mov     byte ptr [rdi + 0x2063], 1
1803ef5e0  mov     eax, dword ptr [rdi + 0x159c]
1803ef5e6  sub     eax, 2
1803ef5e9  cmp     eax, 1
1803ef5ec  jbe     0x1803ef5fd
1803ef5ee  cmp     byte ptr [rdi + 0x76], 0
1803ef5f2  je      0x1803ef604
1803ef5f4  mov     byte ptr [rdi + 0x2060], 0
1803ef5fb  jmp     0x1803ef604
1803ef5fd  mov     byte ptr [rdi + 0x2061], 1
1803ef604  mov     r8, qword ptr [rip + 0x8b1445] ; rva 0xca0a50
1803ef60b  mov     rax, qword ptr [r8 + 0x2068]
1803ef612  movsxd  rdx, dword ptr [r8 + 0x2074]
1803ef619  mov     rcx, qword ptr [rax + 0x3d8]
1803ef620  mov     dword ptr [rcx + rdx*8 + 0x418], 0x7f7fffff
1803ef62b  mov     rax, qword ptr [r8 + 0x2068]
1803ef632  movsxd  rdx, dword ptr [r8 + 0x2074]
1803ef639  mov     rcx, qword ptr [rax + 0x3d8]
1803ef640  mov     dword ptr [rcx + rdx*8 + 0x41c], 0x7f7fffff
1803ef64b  add     rsp, 0x28
1803ef64f  pop     rdi
1803ef650  pop     rsi
1803ef651  pop     rbp
1803ef652  pop     rbx
1803ef653  ret     
