; rva start 0x424630 end 0x4246be size 142
180424630  test    edx, edx
180424632  je      0x1804247ec
180424638  push    rbx
180424639  sub     rsp, 0x30
18042463d  mov     r10d, dword ptr [rcx + 8]
180424641  mov     ebx, edx
180424643  mov     r9, rcx
180424646  test    r10d, r10d
180424649  jle     0x1804247e7
18042464f  mov     r11, qword ptr [rcx + 0x10]
180424653  xor     eax, eax
180424655  nop     word ptr [rax + rax]
180424660  mov     ecx, eax
180424662  imul    rdx, rcx, 0x2c
180424666  cmp     dword ptr [r11 + rdx], ebx
18042466a  je      0x180424679
18042466c  inc     eax
18042466e  cmp     eax, r10d
180424671  jl      0x180424660
180424673  add     rsp, 0x30
180424677  pop     rbx
180424678  ret     
180424679  mov     eax, dword ptr [r11 + rdx + 4]
18042467e  test    al, 0x40
180424680  je      0x180424687
180424682  movsxd  rcx, dword ptr [r8]
180424685  jmp     0x180424695
180424687  test    al, al
180424689  jns     0x180424695
18042468b  mov     eax, dword ptr [r8 + 0x10]
18042468f  add     eax, dword ptr [r8]
180424692  movsxd  rcx, eax
180424695  imul    rbx, rcx, 0x2c
180424699  add     rbx, r11
18042469c  test    byte ptr [rbx + 4], 0xc0
1804246a0  jne     0x1804247e7
1804246a6  movss   xmm1, dword ptr [r9 + 0x70]
1804246ac  subss   xmm1, dword ptr [r9 + 0x6c]
1804246b2  movss   xmm5, dword ptr [rbx + 0x14]
1804246b7  mov     rax, qword ptr [rip + 0x87c392] ; rva 0xca0a50
