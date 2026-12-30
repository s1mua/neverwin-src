; rva start 0x2c6a0 end 0x2c8f6 size 598 fragments 1
18002c6a0  mov     qword ptr [rsp + 0x20], rbx
18002c6a5  push    rbp
18002c6a6  push    rsi
18002c6a7  push    rdi
18002c6a8  push    r12
18002c6aa  push    r13
18002c6ac  push    r14
18002c6ae  push    r15
18002c6b0  sub     rsp, 0x40
18002c6b4  movaps  xmmword ptr [rsp + 0x30], xmm6
18002c6b9  mov     rbx, rcx
18002c6bc  movaps  xmmword ptr [rsp + 0x20], xmm7
18002c6c1  call    0x18004d750
18002c6c6  lea     rcx, [rbx + 0x58]
18002c6ca  mov     byte ptr [rsp + 0x80], al
18002c6d1  call    0x180011200
18002c6d6  lea     rcx, [rbx + 0x60]
18002c6da  mov     r13d, eax
18002c6dd  call    0x18000f3a0
18002c6e2  lea     rcx, [rbx + 0x78]
18002c6e6  mov     r12, rax
18002c6e9  call    0x18000f3a0
18002c6ee  lea     ecx, [r13 - 1]
18002c6f2  mov     qword ptr [rsp + 0x88], rax
18002c6fa  cmp     ecx, 0x3f
18002c6fd  ja      0x18002c70e
18002c6ff  test    r12, r12
18002c702  je      0x18002c70e
18002c704  test    rax, rax
18002c707  je      0x18002c70e
18002c709  mov     r15b, 1
18002c70c  jmp     0x18002c711
18002c70e  xor     r15b, r15b
18002c711  call    0x1800305a0
18002c716  movss   xmm7, dword ptr [rip + 0x87fad6] ; rva 0x8ac1f4
18002c71e  lea     rdx, [rip - 0x2c725] ; rva 0x0
18002c725  movss   xmm6, dword ptr [rip + 0x87fc1f] ; rva 0x8ac34c
18002c72d  mov     r14, rax
18002c730  xor     ebp, ebp
18002c732  xor     edi, edi
18002c734  xor     sil, sil
18002c737  test    r15b, r15b
18002c73a  je      0x18002c863
18002c740  cmp     ebp, r13d
18002c743  jge     0x18002c863
18002c749  mov     rcx, qword ptr [rsp + 0x88]
18002c751  add     rcx, 0x10
18002c755  mov     ebx, ebp
18002c757  imul    rax, rbx, 0x70
18002c75b  add     rcx, rax
18002c75e  call    0x18000f3a0
18002c763  imul    rcx, rbx, 0x88
18002c76a  mov     rdi, rax
18002c76d  add     rcx, r12
18002c770  call    0x180011200
18002c775  cmp     eax, -1
18002c778  je      0x18002c78e
18002c77a  mov     edx, eax
18002c77c  lea     rcx, [rsp + 0x90]
18002c784  call    0x1803a0940
18002c789  mov     rbx, qword ptr [rax]
18002c78c  jmp     0x18002c790
18002c78e  xor     ebx, ebx
18002c790  test    rdi, rdi
18002c793  je      0x18002c85c
18002c799  lea     rcx, [rdi + 8]
18002c79d  call    0x18000f3a0
18002c7a2  test    rax, rax
18002c7a5  je      0x18002c85c
18002c7ab  test    rbx, rbx
18002c7ae  je      0x18002c85c
18002c7b4  test    r14, r14
18002c7b7  je      0x18002c85c
18002c7bd  mov     eax, dword ptr [rip + 0xc97f31] ; rva 0xcc46f4
18002c7c3  test    eax, eax
18002c7c5  je      0x18002c7d7
18002c7c7  lea     rcx, [rbx + rax]
18002c7cb  call    0x180011220
18002c7d0  test    al, al
18002c7d2  sete    al
18002c7d5  jmp     0x18002c7f9
18002c7d7  mov     eax, dword ptr [rip + 0xc74213] ; rva 0xca09f0
18002c7dd  test    eax, eax
18002c7df  je      0x18002c7f7
18002c7e1  lea     rcx, [rbx + rax]
18002c7e5  call    0x180011200
18002c7ea  dec     eax
18002c7ec  cmp     eax, 0x3e7
18002c7f1  ja      0x18002c7f7
18002c7f3  mov     al, 1
18002c7f5  jmp     0x18002c7f9
18002c7f7  xor     al, al
18002c7f9  test    al, al
18002c7fb  je      0x18002c85c
18002c7fd  cmp     rbx, r14
18002c800  jne     0x18002c80b
18002c802  movzx   esi, byte ptr [rip + 0x930783] ; rva 0x95cf8c
18002c809  jmp     0x18002c82a
18002c80b  mov     rdx, r14
18002c80e  mov     rcx, rbx
18002c811  call    0x1800307b0
18002c816  movzx   esi, byte ptr [rsp + 0x80]
18002c81e  test    al, al
18002c820  movzx   edx, byte ptr [rip + 0x930766] ; rva 0x95cf8d
18002c827  cmovne  esi, edx
18002c82a  test    sil, sil
18002c82d  jne     0x18002c85c
18002c82f  mov     rcx, rbx
18002c832  call    0x18008f330
18002c837  test    al, al
18002c839  je      0x18002c85c
18002c83b  mov     eax, dword ptr [rip + 0x936d57] ; rva 0x963598
18002c841  mov     rcx, rdi
18002c844  movd    xmm1, eax
18002c848  mulss   xmm1, xmm7
18002c84c  call    0x18002c380
18002c851  xor     ecx, ecx
18002c853  lea     rdx, [rip - 0x2c85a] ; rva 0x0
18002c85a  jmp     0x18002c8b9
18002c85c  lea     rdx, [rip - 0x2c863] ; rva 0x0
18002c863  test    sil, sil
18002c866  je      0x18002c87f
18002c868  xorps   xmm1, xmm1
18002c86b  mov     rcx, rdi
18002c86e  call    0x18002c380
18002c873  mov     rcx, rdi
18002c876  lea     rdx, [rip - 0x2c87d] ; rva 0x0
18002c87d  jmp     0x18002c8b7
18002c87f  mov     rax, qword ptr [rdx + rbp*8 + 0xcc4390]
18002c887  test    rax, rax
18002c88a  je      0x18002c891
18002c88c  cmp     rdi, rax
18002c88f  je      0x18002c8a3
18002c891  mov     rax, qword ptr [rdx + rbp*8 + 0xcc4930]
18002c899  test    rax, rax
18002c89c  je      0x18002c8b5
18002c89e  cmp     rdi, rax
18002c8a1  jne     0x18002c8b5
18002c8a3  movaps  xmm1, xmm6
18002c8a6  mov     rcx, rdi
18002c8a9  call    0x18002c380
18002c8ae  lea     rdx, [rip - 0x2c8b5] ; rva 0x0
18002c8b5  xor     ecx, ecx
18002c8b7  xor     edi, edi
18002c8b9  mov     qword ptr [rdx + rbp*8 + 0xcc4930], rdi
18002c8c1  mov     qword ptr [rdx + rbp*8 + 0xcc4390], rcx
18002c8c9  inc     ebp
18002c8cb  cmp     ebp, 0x40
18002c8ce  jl      0x18002c732
18002c8d4  mov     rbx, qword ptr [rsp + 0x98]
18002c8dc  movaps  xmm6, xmmword ptr [rsp + 0x30]
18002c8e1  movaps  xmm7, xmmword ptr [rsp + 0x20]
18002c8e6  add     rsp, 0x40
18002c8ea  pop     r15
18002c8ec  pop     r14
18002c8ee  pop     r13
18002c8f0  pop     r12
18002c8f2  pop     rdi
18002c8f3  pop     rsi
18002c8f4  pop     rbp
18002c8f5  ret     
