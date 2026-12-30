; rva start 0x39a430 end 0x39a51c size 236 fragments 1
18039a430  push    rbx
18039a432  sub     rsp, 0x60
18039a436  movaps  xmmword ptr [rsp + 0x50], xmm6
18039a43b  mov     rbx, rcx
18039a43e  movaps  xmmword ptr [rsp + 0x40], xmm7
18039a443  movaps  xmm6, xmm2
18039a446  movss   xmm7, dword ptr [rsp + 0x90]
18039a44f  ucomiss xmm6, xmm7
18039a452  movaps  xmmword ptr [rsp + 0x30], xmm8
18039a458  movaps  xmm8, xmm3
18039a45c  movaps  xmmword ptr [rsp + 0x20], xmm9
18039a462  movaps  xmm9, xmm1
18039a466  jp      0x18039a46e
18039a468  je      0x18039a500
18039a46e  mov     eax, dword ptr [rbx + 0x18]
18039a471  mov     ecx, dword ptr [rcx + 0x1c]
18039a474  inc     eax
18039a476  cmp     eax, ecx
18039a478  jle     0x18039a4a3
18039a47a  test    ecx, ecx
18039a47c  jle     0x18039a482
18039a47e  add     ecx, ecx
18039a480  jmp     0x18039a487
18039a482  mov     ecx, 0x40
18039a487  movsxd  rdx, ecx
18039a48a  mov     dword ptr [rbx + 0x1c], ecx
18039a48d  mov     rcx, qword ptr [rbx + 0x10]
18039a491  shl     rdx, 5
18039a495  call    0x180519140
18039a49a  mov     qword ptr [rbx + 0x10], rax
18039a49e  test    rax, rax
18039a4a1  je      0x18039a500
18039a4a3  movsxd  rax, dword ptr [rbx + 0x18]
18039a4a7  mov     rdx, qword ptr [rbx + 0x10]
18039a4ab  mov     rcx, rax
18039a4ae  shl     rcx, 5
18039a4b2  inc     eax
18039a4b4  comiss  xmm7, xmm6
18039a4b7  mov     dword ptr [rbx + 0x18], eax
18039a4ba  jbe     0x18039a4df
18039a4bc  movss   dword ptr [rcx + rdx], xmm9
18039a4c2  movss   dword ptr [rcx + rdx + 4], xmm6
18039a4c8  movss   dword ptr [rcx + rdx + 8], xmm8
18039a4cf  movss   dword ptr [rcx + rdx + 0xc], xmm7
18039a4d5  mov     dword ptr [rcx + rdx + 0x10], 1
18039a4dd  jmp     0x18039a500
18039a4df  movss   dword ptr [rcx + rdx], xmm8
18039a4e5  movss   dword ptr [rcx + rdx + 4], xmm7
18039a4eb  movss   dword ptr [rcx + rdx + 8], xmm9
18039a4f2  movss   dword ptr [rcx + rdx + 0xc], xmm6
18039a4f8  mov     dword ptr [rcx + rdx + 0x10], 0xffffffff
18039a500  movaps  xmm6, xmmword ptr [rsp + 0x50]
18039a505  movaps  xmm7, xmmword ptr [rsp + 0x40]
18039a50a  movaps  xmm8, xmmword ptr [rsp + 0x30]
18039a510  movaps  xmm9, xmmword ptr [rsp + 0x20]
18039a516  add     rsp, 0x60
18039a51a  pop     rbx
18039a51b  ret     
