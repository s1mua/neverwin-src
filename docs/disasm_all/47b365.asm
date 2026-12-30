; rva start 0x47b365 end 0x47b432 size 205
18047b365  mov     byte ptr [rbx + 0x13d], 1
18047b36c  mov     r9d, dword ptr [rbx + 0x154]
18047b373  cmp     r9d, -1
18047b377  jne     0x18047b411
18047b37d  cmp     byte ptr [rbx + 0x140], 0
18047b384  jne     0x18047b432
18047b38a  mov     r10, qword ptr [rip + 0xc98ec7] ; rva 0x1114258
18047b391  mov     r8, qword ptr [rip + 0xc98eb8] ; rva 0x1114250
18047b398  cmp     r8, r10
18047b39b  je      0x18047b432
18047b3a1  test    edi, edi
18047b3a3  jle     0x18047b432
18047b3a9  xor     r11d, r11d
18047b3ac  nop     dword ptr [rax]
18047b3b0  movss   xmm1, dword ptr [r8]
18047b3b5  mov     ecx, r11d
18047b3b8  nop     dword ptr [rax + rax]
18047b3c0  mov     eax, ecx
18047b3c2  lea     rdx, [rax + rax*2]
18047b3c6  ucomiss xmm1, dword ptr [rbx + rdx*4 + 0x180]
18047b3ce  jp      0x18047b3f6
18047b3d0  jne     0x18047b3f6
18047b3d2  movss   xmm0, dword ptr [r8 + 4]
18047b3d8  ucomiss xmm0, dword ptr [rbx + rdx*4 + 0x184]
18047b3e0  jp      0x18047b3f6
18047b3e2  jne     0x18047b3f6
18047b3e4  movss   xmm0, dword ptr [r8 + 8]
18047b3ea  ucomiss xmm0, dword ptr [rbx + rdx*4 + 0x188]
18047b3f2  jp      0x18047b3f6
18047b3f4  je      0x18047b3fe
18047b3f6  inc     ecx
18047b3f8  cmp     ecx, edi
18047b3fa  jl      0x18047b3c0
18047b3fc  jmp     0x18047b408
18047b3fe  mov     dword ptr [rbx + 0x154], r11d
18047b405  mov     r9d, r11d
18047b408  add     r8, 0xc
18047b40c  cmp     r8, r10
18047b40f  jne     0x18047b3b0
18047b411  test    r9d, r9d
18047b414  jne     0x18047b432
18047b416  mov     rdi, qword ptr [rsp + 0x70]
18047b41b  mov     al, 1
18047b41d  mov     dword ptr [rbx + 0x138], 0xa
18047b427  mov     rbx, qword ptr [rsp + 0x78]
18047b42c  add     rsp, 0x60
18047b430  pop     rsi
18047b431  ret     
