; rva start 0x419b50 end 0x419c69 size 281 fragments 4
; fragment 0x419b50..0x419b7d
180419b50  push    rbx
180419b52  push    rsi
180419b53  push    rdi
180419b54  sub     rsp, 0x30
180419b58  cmp     byte ptr [rdx + 0x17], 0
180419b5c  mov     rdi, rcx
180419b5f  movsxd  rsi, dword ptr [rcx + 0x18]
180419b63  movsxd  rbx, r8d
180419b66  je      0x180419b72
180419b68  mov     eax, esi
180419b6a  add     rsp, 0x30
180419b6e  pop     rdi
180419b6f  pop     rsi
180419b70  pop     rbx
180419b71  ret     
180419b72  movss   xmm1, dword ptr [rcx + 0x68]
180419b77  xorps   xmm0, xmm0
180419b7a  comiss  xmm1, xmm0
; fragment 0x419b7d..0x419b82
180419b7d  mov     qword ptr [rsp + 0x58], rbp
; fragment 0x419b82..0x419b87
180419b82  mov     qword ptr [rsp + 0x60], r14
; fragment 0x419b87..0x419c69
180419b87  mov     qword ptr [rsp + 0x68], r15
180419b8c  jbe     0x180419c13
180419b92  mov     rdx, qword ptr [rcx + 0x20]
180419b96  mov     r15, qword ptr [rcx]
180419b99  lea     r14, [rdx + rbx]
180419b9d  mov     rcx, r14
180419ba0  cmp     r14, rdx
180419ba3  jbe     0x180419bb7
180419ba5  cmp     byte ptr [rcx - 1], 0xa
180419ba9  lea     rax, [rcx - 1]
180419bad  je      0x180419bb7
180419baf  mov     rcx, rax
180419bb2  cmp     rax, rdx
180419bb5  ja      0x180419ba5
180419bb7  lea     rbp, [rdx + rsi]
180419bbb  cmp     rcx, rbp
180419bbe  jae     0x180419c13
180419bc0  movss   xmm0, dword ptr [rdi + 0x68]
180419bc5  mov     r8, rcx
180419bc8  mov     rcx, qword ptr [r15 + 0x11f0]
180419bcf  mov     r9, rbp
180419bd2  movss   xmm1, dword ptr [r15 + 0x1200]
180419bdb  mov     dword ptr [rsp + 0x28], 2
180419be3  movss   dword ptr [rsp + 0x20], xmm0
180419be9  call    0x18040a0d0
180419bee  mov     ebx, eax
180419bf0  mov     rcx, rax
180419bf3  sub     ebx, dword ptr [rdi + 0x20]
180419bf6  cmp     rax, r14
180419bf9  jne     0x180419c01
180419bfb  cmp     byte ptr [rdi + 0x77], 0
180419bff  jne     0x180419c13
180419c01  cmp     rcx, r14
180419c04  ja      0x180419c50
180419c06  cmp     byte ptr [rax], 0xa
180419c09  jne     0x180419c0e
180419c0b  inc     rcx
180419c0e  cmp     rcx, rbp
180419c11  jb      0x180419bc0
180419c13  cmp     ebx, esi
180419c15  jge     0x180419c50
180419c17  nop     word ptr [rax + rax]
180419c20  mov     rcx, qword ptr [rdi + 0x20]
180419c24  movsxd  rdx, ebx
180419c27  add     rdx, rcx
180419c2a  cmp     byte ptr [rdx], 0xa
180419c2d  je      0x180419c50
180419c2f  movsxd  rax, dword ptr [rdi + 0x18]
180419c33  cmp     ebx, eax
180419c35  jl      0x180419c3c
180419c37  lea     ebx, [rax + 1]
180419c3a  jmp     0x180419c4c
180419c3c  lea     r8, [rcx + rax]
180419c40  lea     rcx, [rsp + 0x50]
180419c45  call    0x1803d7c80
180419c4a  add     ebx, eax
180419c4c  cmp     ebx, esi
180419c4e  jl      0x180419c20
180419c50  mov     r14, qword ptr [rsp + 0x60]
180419c55  mov     eax, ebx
180419c57  mov     rbp, qword ptr [rsp + 0x58]
180419c5c  mov     r15, qword ptr [rsp + 0x68]
180419c61  add     rsp, 0x30
180419c65  pop     rdi
180419c66  pop     rsi
180419c67  pop     rbx
180419c68  ret     
