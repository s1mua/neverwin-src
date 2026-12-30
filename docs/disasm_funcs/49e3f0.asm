; rva start 0x49e3f0 end 0x49e60c size 540 fragments 5
; fragment 0x49e3f0..0x49e420
18049e3f0  mov     dword ptr [rsp + 0x20], r9d
18049e3f5  push    rbx
18049e3f6  push    r13
18049e3f8  push    r14
18049e3fa  sub     rsp, 0x50
18049e3fe  inc     dword ptr [rcx + 0xac]
18049e404  mov     r13d, r8d
18049e407  cmp     dword ptr [rcx + 0xac], 0xc8
18049e411  mov     rbx, rdx
18049e414  mov     r14, rcx
18049e417  jae     0x18049e5fe
18049e41d  mov     r8d, r9d
; fragment 0x49e420..0x49e43e
18049e420  mov     qword ptr [rsp + 0x70], rbp
18049e425  call    0x1804a0f20
18049e42a  mov     ecx, dword ptr [r14 + 0x34]
18049e42e  call    0x1804a5870
18049e433  mov     ebp, eax
18049e435  cmp     eax, 0x16
18049e438  je      0x18049e5e6
; fragment 0x49e43e..0x49e5e6
18049e43e  mov     qword ptr [rsp + 0x48], r12
18049e443  lea     rax, [rip + 0xd0976] ; rva 0x56edc0
18049e44a  mov     qword ptr [rsp + 0x40], r15
18049e44f  mov     qword ptr [rsp + 0x78], rsi
18049e454  mov     qword ptr [rsp + 0x80], rdi
18049e45c  nop     dword ptr [rax]
18049e460  movsxd  r12, ebp
18049e463  movzx   eax, byte ptr [rax + r12*2]
18049e468  cmp     eax, r13d
18049e46b  jbe     0x18049e5cf
18049e471  mov     rcx, r14
18049e474  call    0x18049b180
18049e479  mov     rsi, qword ptr [r14]
18049e47c  cmp     ebp, 0x13
18049e47f  jne     0x18049e491
18049e481  mov     rdx, rbx
18049e484  mov     rcx, rsi
18049e487  call    0x18049d680
18049e48c  jmp     0x18049e587
18049e491  cmp     ebp, 0x14
18049e494  jne     0x18049e515
18049e496  mov     rdx, rbx
18049e499  mov     rcx, rsi
18049e49c  call    0x18049e870
18049e4a1  mov     eax, dword ptr [rbx + 8]
18049e4a4  cmp     eax, 1
18049e4a7  jbe     0x18049e4e2
18049e4a9  cmp     eax, 0xa
18049e4ac  jne     0x18049e4b2
18049e4ae  mov     eax, dword ptr [rbx]
18049e4b0  jmp     0x18049e4e7
18049e4b2  add     eax, -2
18049e4b5  mov     rdx, rbx
18049e4b8  mov     rcx, rsi
18049e4bb  cmp     eax, 2
18049e4be  jbe     0x18049e4cd
18049e4c0  mov     r8d, 1
18049e4c6  call    0x18049d5a0
18049e4cb  jmp     0x18049e4e7
18049e4cd  mov     r8d, 0xff
18049e4d3  call    0x1804a0d10
18049e4d8  mov     rcx, rsi
18049e4db  call    0x18049d970
18049e4e0  jmp     0x18049e4e7
18049e4e2  mov     eax, 0xffffffff
18049e4e7  mov     r8d, eax
18049e4ea  lea     rdx, [rbx + 0xc]
18049e4ee  mov     rcx, rsi
18049e4f1  call    0x1804a1f10
18049e4f6  mov     r8d, dword ptr [rbx + 0x10]
18049e4fa  lea     rdx, [rsi + 0x30]
18049e4fe  mov     eax, dword ptr [rsi + 0x28]
18049e501  mov     rcx, rsi
18049e504  mov     dword ptr [rsi + 0x2c], eax
18049e507  call    0x1804a1f10
18049e50c  mov     dword ptr [rbx + 0x10], 0xffffffff
18049e513  jmp     0x18049e587
18049e515  cmp     ebp, 0x15
18049e518  jne     0x18049e54c
18049e51a  mov     rdx, rbx
18049e51d  mov     rcx, rsi
18049e520  call    0x1804a0b60
18049e525  mov     edi, dword ptr [rbx]
18049e527  mov     rcx, rsi
18049e52a  mov     edx, edi
18049e52c  shl     edx, 8
18049e52f  or      edx, 0xb
18049e532  call    0x18049d010
18049e537  mov     rcx, rsi
18049e53a  call    0x18049d970
18049e53f  mov     dword ptr [rbx + 4], eax
18049e542  cmp     edi, dword ptr [rsi + 0x38]
18049e545  jb      0x18049e587
18049e547  dec     dword ptr [rsi + 0x34]
18049e54a  jmp     0x18049e587
18049e54c  cmp     ebp, 0xc
18049e54f  jne     0x18049e55e
18049e551  mov     rdx, rbx
18049e554  mov     rcx, rsi
18049e557  call    0x1804a0b60
18049e55c  jmp     0x18049e587
18049e55e  lea     eax, [rbp - 0xd]
18049e561  cmp     eax, 1
18049e564  jbe     0x18049e56e
18049e566  cmp     dword ptr [rbx + 8], 4
18049e56a  jne     0x18049e57c
18049e56c  jmp     0x18049e574
18049e56e  cmp     dword ptr [rbx + 8], 4
18049e572  jg      0x18049e57c
18049e574  mov     eax, dword ptr [rbx + 0x10]
18049e577  cmp     dword ptr [rbx + 0xc], eax
18049e57a  je      0x18049e587
18049e57c  mov     rdx, rbx
18049e57f  mov     rcx, rsi
18049e582  call    0x1804a0b00
18049e587  mov     r9d, dword ptr [rsp + 0x88]
18049e58f  lea     rax, [rip + 0xd082a] ; rva 0x56edc0
18049e596  movzx   r8d, byte ptr [rax + r12*2 + 1]
18049e59c  lea     rdx, [rsp + 0x20]
18049e5a1  mov     rcx, r14
18049e5a4  call    0x18049e3f0
18049e5a9  mov     rcx, qword ptr [r14]
18049e5ac  lea     r9, [rsp + 0x20]
18049e5b1  mov     r8, rbx
18049e5b4  mov     edx, ebp
18049e5b6  mov     edi, eax
18049e5b8  call    0x18049d2b0
18049e5bd  lea     rax, [rip + 0xd07fc] ; rva 0x56edc0
18049e5c4  mov     ebp, edi
18049e5c6  cmp     edi, 0x16
18049e5c9  jne     0x18049e460
18049e5cf  mov     rdi, qword ptr [rsp + 0x80]
18049e5d7  mov     rsi, qword ptr [rsp + 0x78]
18049e5dc  mov     r12, qword ptr [rsp + 0x48]
18049e5e1  mov     r15, qword ptr [rsp + 0x40]
; fragment 0x49e5e6..0x49e5fe
18049e5e6  dec     dword ptr [r14 + 0xac]
18049e5ed  mov     eax, ebp
18049e5ef  mov     rbp, qword ptr [rsp + 0x70]
18049e5f4  add     rsp, 0x50
18049e5f8  pop     r14
18049e5fa  pop     r13
18049e5fc  pop     rbx
18049e5fd  ret     
; fragment 0x49e5fe..0x49e60c
18049e5fe  xor     edx, edx
18049e600  mov     r8d, 0x8e4
18049e606  call    0x18049b070
18049e60b  int3    
