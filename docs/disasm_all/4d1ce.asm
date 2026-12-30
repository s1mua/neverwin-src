; rva start 0x4d1ce end 0x4d26d size 159
18004d1ce  mov     qword ptr [rsp + 0x78], rbp
18004d1d3  movzx   ebp, byte ptr [rax + 0x10]
18004d1d7  mov     qword ptr [rsp + 0x70], rsi
18004d1dc  mov     esi, dword ptr [rip + 0x9100ee] ; rva 0x95d2d0
18004d1e2  mov     qword ptr [rsp + 0x60], r14
18004d1e7  movzx   r14d, byte ptr [rax + 0x11]
18004d1ec  test    rbx, rbx
18004d1ef  je      0x18004d2a3
18004d1f5  mov     ecx, dword ptr [rip + 0xc82755] ; rva 0xccf950
18004d1fb  add     rcx, rbx
18004d1fe  call    0x180011200
18004d203  cmp     eax, 5
18004d206  jne     0x18004d2a3
18004d20c  test    esi, esi
18004d20e  je      0x18004d2a3
18004d214  mov     ecx, dword ptr [rip + 0xc8273a] ; rva 0xccf954
18004d21a  add     rcx, rbx
18004d21d  call    0x180011200
18004d222  test    eax, eax
18004d224  jle     0x18004d2a3
18004d226  mov     ecx, dword ptr [rip + 0xc8272c] ; rva 0xccf958
18004d22c  add     rcx, rbx
18004d22f  call    0x180011200
18004d234  mov     ecx, dword ptr [rip + 0xc82722] ; rva 0xccf95c
18004d23a  add     rcx, rbx
18004d23d  call    0x180011200
18004d242  mov     ecx, dword ptr [rip + 0xc8270c] ; rva 0xccf954
18004d248  add     rcx, rbx
18004d24b  call    0x180011200
18004d250  movaps  xmm1, xmm6
18004d253  mov     rcx, rdi
18004d256  call    0x180044140
18004d25b  mov     rsi, qword ptr [rsp + 0x70]
18004d260  movaps  xmm6, xmm0
18004d263  mov     rbp, qword ptr [rsp + 0x78]
18004d268  mov     r14, qword ptr [rsp + 0x60]
