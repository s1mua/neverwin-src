; rva start 0x4ac1d0 end 0x4ac323 size 339 fragments 1
1804ac1d0  mov     qword ptr [rsp + 0x18], rbx
1804ac1d5  push    rsi
1804ac1d6  push    rdi
1804ac1d7  push    r14
1804ac1d9  sub     rsp, 0x20
1804ac1dd  mov     rax, qword ptr [rcx + 0x50]
1804ac1e1  mov     rdi, rcx
1804ac1e4  mov     ebx, r8d
1804ac1e7  mov     r14, rdx
1804ac1ea  mov     r9, qword ptr [rax]
1804ac1ed  lea     r8, [rbx + rbx*2]
1804ac1f1  mov     esi, dword ptr [r9 + r8*8]
1804ac1f5  lea     rcx, [r9 + r8*8]
1804ac1f9  mov     eax, esi
1804ac1fb  shr     eax, 0x1c
1804ac1fe  cmp     al, 8
1804ac200  jne     0x1804ac22c
1804ac202  nop     dword ptr [rax]
1804ac206  nop     word ptr [rax + rax]
1804ac210  mov     eax, dword ptr [rcx]
1804ac212  movzx   eax, ax
1804ac215  mov     ebx, eax
1804ac217  lea     rax, [rax + rax*2]
1804ac21b  mov     esi, dword ptr [r9 + rax*8]
1804ac21f  lea     rcx, [r9 + rax*8]
1804ac223  mov     eax, esi
1804ac225  shr     eax, 0x1c
1804ac228  cmp     al, 8
1804ac22a  je      0x1804ac210
1804ac22c  mov     eax, esi
1804ac22e  mov     qword ptr [rsp + 0x48], rbp
1804ac233  and     eax, 0xfe000000
1804ac238  mov     ecx, ebx
1804ac23a  cmp     eax, 0x2000000
1804ac23f  jne     0x1804ac2ff
1804ac245  mov     eax, ebx
1804ac247  lea     rcx, [rax + rax*2]
1804ac24b  mov     ebp, dword ptr [r9 + rcx*8 + 4]
1804ac250  cmp     ebp, 4
1804ac253  ja      0x1804ac2ff
1804ac259  cmp     dword ptr [rdi + 4], 0x3d
1804ac25d  mov     rcx, rdi
1804ac260  jne     0x1804ac30d
1804ac266  call    0x1804af150
1804ac26b  inc     dword ptr [rdi + 0x6c]
1804ac26e  mov     rcx, rdi
1804ac271  cmp     dword ptr [rdi + 0x6c], 0x14
1804ac275  jg      0x1804ac318
1804ac27b  lea     rdx, [rsp + 0x40]
1804ac280  call    0x1804aeb20
1804ac285  lea     rdx, [rsp + 0x40]
1804ac28a  mov     rcx, rdi
1804ac28d  call    0x1804ae920
1804ac292  dec     dword ptr [rdi + 0x6c]
1804ac295  lea     rdx, [rsp + 0x40]
1804ac29a  xor     r8d, r8d
1804ac29d  mov     rcx, rdi
1804ac2a0  call    0x1804ae0c0
1804ac2a5  mov     rcx, qword ptr [rdi + 0x50]
1804ac2a9  mov     rdx, r14
1804ac2ac  call    0x1804ab9b0
1804ac2b1  mov     rcx, qword ptr [r14]
1804ac2b4  lea     edx, [rbp*8]
1804ac2bb  bts     ebx, 0x19
1804ac2bf  mov     r8d, eax
1804ac2c2  sub     ebx, 0x50000000
1804ac2c8  mov     dword ptr [rcx], ebx
1804ac2ca  mov     ecx, 0x20
1804ac2cf  sub     ecx, edx
1804ac2d1  mov     edx, dword ptr [rsp + 0x40]
1804ac2d5  shl     edx, cl
1804ac2d7  bt      esi, 0x17
1804ac2db  jae     0x1804ac2e1
1804ac2dd  shr     edx, cl
1804ac2df  jmp     0x1804ac2e3
1804ac2e1  sar     edx, cl
1804ac2e3  mov     rax, qword ptr [r14]
1804ac2e6  mov     rbp, qword ptr [rsp + 0x48]
1804ac2eb  mov     rbx, qword ptr [rsp + 0x50]
1804ac2f0  mov     dword ptr [rax + 4], edx
1804ac2f3  mov     eax, r8d
1804ac2f6  add     rsp, 0x20
1804ac2fa  pop     r14
1804ac2fc  pop     rdi
1804ac2fd  pop     rsi
1804ac2fe  ret     
1804ac2ff  mov     edx, 0xc68
1804ac304  mov     rcx, rdi
1804ac307  call    0x1804adef0
1804ac30c  int3    
1804ac30d  mov     edx, 0x3d
1804ac312  call    0x1804adf50
1804ac317  int3    
1804ac318  mov     edx, 0x8e4
1804ac31d  call    0x1804adef0
1804ac322  int3    
