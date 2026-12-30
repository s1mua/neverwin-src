; rva start 0x2c3d0 end 0x2c5b2 size 482 fragments 7
; fragment 0x2c3d0..0x2c41c
18002c3d0  push    rbx
18002c3d2  sub     rsp, 0x50
18002c3d6  mov     rbx, rcx
18002c3d9  call    0x18002bf40
18002c3de  cmp     dword ptr [rip + 0xc98313], 0
18002c3e5  je      0x18002c5ac
18002c3eb  cmp     byte ptr [rip + 0x930f82], 0
18002c3f2  jne     0x18002c41c
18002c3f4  cmp     byte ptr [rip + 0x930f7a], 0
18002c3fb  jne     0x18002c41c
18002c3fd  cmp     byte ptr [rip + 0x930f6d], 0
18002c404  jne     0x18002c41c
18002c406  cmp     byte ptr [rip + 0x930f65], 0
18002c40d  jne     0x18002c41c
18002c40f  cmp     byte ptr [rip + 0x930f5d], 0
18002c416  je      0x18002c5ac
; fragment 0x2c41c..0x2c449
18002c41c  mov     qword ptr [rsp + 0x60], rbp
18002c421  call    0x1800305a0
18002c426  mov     rbp, rax
18002c429  test    rax, rax
18002c42c  je      0x18002c5a7
18002c432  mov     rdx, rax
18002c435  lea     rcx, [rsp + 0x20]
18002c43a  call    0x18002c150
18002c43f  cmp     byte ptr [rax + 0x1c], 0
18002c443  je      0x18002c5a7
; fragment 0x2c449..0x2c4f0
18002c449  mov     qword ptr [rsp + 0x70], rsi
18002c44e  mov     rsi, qword ptr [rax + 8]
18002c452  mov     qword ptr [rsp + 0x78], rdi
18002c457  mov     edi, dword ptr [rax + 0x18]
18002c45a  test    rsi, rsi
18002c45d  je      0x18002c59d
18002c463  cmp     byte ptr [rip + 0x930f0a], 0
18002c46a  je      0x18002c496
18002c46c  test    edi, edi
18002c46e  jne     0x18002c496
18002c470  mov     ecx, dword ptr [rip + 0xc98282] ; rva 0xcc46f8
18002c476  lea     rdx, [rsp + 0x68]
18002c47b  add     rcx, rsi
18002c47e  mov     dword ptr [rsp + 0x68], 7
18002c486  mov     qword ptr [rbx], rcx
18002c489  mov     dword ptr [rbx + 8], edi
18002c48c  call    0x180013280
18002c491  jmp     0x18002c59d
18002c496  cmp     byte ptr [rip + 0x930ed8], 0
18002c49d  je      0x18002c4ca
18002c49f  cmp     edi, 9
18002c4a2  jne     0x18002c4ca
18002c4a4  mov     ecx, dword ptr [rip + 0xc9824e] ; rva 0xcc46f8
18002c4aa  lea     rdx, [rsp + 0x68]
18002c4af  add     rcx, rsi
18002c4b2  mov     dword ptr [rsp + 0x68], 7
18002c4ba  mov     qword ptr [rbx], rcx
18002c4bd  mov     dword ptr [rbx + 8], edi
18002c4c0  call    0x180013280
18002c4c5  jmp     0x18002c59d
18002c4ca  movzx   edx, byte ptr [rip + 0x930ea0] ; rva 0x95d371
18002c4d1  mov     rcx, qword ptr [rip + 0x930e9b] ; rva 0x95d373
18002c4d8  mov     r8, qword ptr [rip + 0x930e93] ; rva 0x95d372
18002c4df  test    dl, dl
18002c4e1  jne     0x18002c4f0
18002c4e3  test    r8b, r8b
18002c4e6  jne     0x18002c4f0
18002c4e8  test    cl, cl
18002c4ea  je      0x18002c59d
; fragment 0x2c4f0..0x2c59d
18002c4f0  mov     qword ptr [rsp + 0x48], r14
18002c4f5  mov     r14, qword ptr [rax + 0x10]
18002c4f9  mov     qword ptr [rsp + 0x40], r15
18002c4fe  movzx   r15d, byte ptr [rax + 0x1d]
18002c503  cmp     edi, 7
18002c506  jne     0x18002c50e
18002c508  test    cl, cl
18002c50a  je      0x18002c51c
18002c50c  jmp     0x18002c540
18002c50e  cmp     edi, 5
18002c511  jne     0x18002c51c
18002c513  test    r15b, r15b
18002c516  jne     0x18002c51c
18002c518  test    dl, dl
18002c51a  jne     0x18002c540
18002c51c  test    r8b, r8b
18002c51f  je      0x18002c593
18002c521  test    r15b, r15b
18002c524  je      0x18002c593
18002c526  test    r14, r14
18002c529  je      0x18002c540
18002c52b  mov     rcx, rbp
18002c52e  call    0x18002c2e0
18002c533  test    al, al
18002c535  je      0x18002c540
18002c537  cmp     dword ptr [rip + 0x930d92], 0
18002c53e  je      0x18002c593
18002c540  mov     ecx, dword ptr [rip + 0xc981b2] ; rva 0xcc46f8
18002c546  lea     rdx, [rsp + 0x68]
18002c54b  add     rcx, rsi
18002c54e  mov     dword ptr [rsp + 0x68], 1
18002c556  mov     qword ptr [rbx], rcx
18002c559  mov     dword ptr [rbx + 8], edi
18002c55c  call    0x180013280
18002c561  test    r15b, r15b
18002c564  je      0x18002c593
18002c566  test    r14, r14
18002c569  je      0x18002c593
18002c56b  mov     ecx, dword ptr [rip + 0xc9818f] ; rva 0xcc4700
18002c571  add     rcx, r14
18002c574  mov     qword ptr [rbx + 0x10], rcx
18002c578  call    0x180011220
18002c57d  mov     rcx, qword ptr [rbx + 0x10]
18002c581  lea     rdx, [rsp + 0x68]
18002c586  mov     byte ptr [rbx + 0x18], al
18002c589  mov     byte ptr [rsp + 0x68], 0
18002c58e  call    0x1800233d0
18002c593  mov     r14, qword ptr [rsp + 0x48]
18002c598  mov     r15, qword ptr [rsp + 0x40]
; fragment 0x2c59d..0x2c5a7
18002c59d  mov     rsi, qword ptr [rsp + 0x70]
18002c5a2  mov     rdi, qword ptr [rsp + 0x78]
; fragment 0x2c5a7..0x2c5ac
18002c5a7  mov     rbp, qword ptr [rsp + 0x60]
; fragment 0x2c5ac..0x2c5b2
18002c5ac  add     rsp, 0x50
18002c5b0  pop     rbx
18002c5b1  ret     
