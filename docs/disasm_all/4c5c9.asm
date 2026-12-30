; rva start 0x4c5c9 end 0x4c77f size 438
18004c5c9  mov     r14, qword ptr [rip + 0x9157f8] ; rva 0x961dc8
18004c5d0  test    r14, r14
18004c5d3  je      0x18004c76b
18004c5d9  mov     dword ptr [rbp - 9], 0xe8
18004c5e0  xor     r15d, r15d
18004c5e3  mov     dword ptr [rbp - 5], 0x247c8000
18004c5ea  mov     word ptr [rbp - 1], 0x34
18004c5f0  mov     dword ptr [rbp - 0x19], 1
18004c5f7  mov     dword ptr [rbp - 0x15], 0x1010100
18004c5fe  mov     word ptr [rbp - 0x11], 0x101
18004c604  mov     dil, 1
18004c607  xor     ebx, ebx
18004c609  nop     dword ptr [rax]
18004c610  test    dil, dil
18004c613  je      0x18004c647
18004c615  cmp     byte ptr [rbp + rbx - 0x19], 0
18004c61a  lea     rsi, [r15 + r14]
18004c61e  je      0x18004c639
18004c620  lea     rcx, [rbx + rsi]
18004c624  call    0x180011220
18004c629  xor     edx, edx
18004c62b  movzx   ecx, dil
18004c62f  cmp     al, byte ptr [rbp + rbx - 9]
18004c633  cmove   edx, ecx
18004c636  movzx   edi, dl
18004c639  inc     rbx
18004c63c  cmp     rbx, 0xa
18004c640  jb      0x18004c610
18004c642  test    dil, dil
18004c645  jne     0x18004c65b
18004c647  mov     rax, r15
18004c64a  inc     r15
18004c64d  add     rax, 0xb
18004c651  cmp     rax, 0x140
18004c657  jbe     0x18004c604
18004c659  jmp     0x18004c695
18004c65b  test    rsi, rsi
18004c65e  je      0x18004c695
18004c660  lea     rax, [rsi - 0x10000]
18004c667  cmp     rax, r12
18004c66a  ja      0x18004c68c
18004c66c  mov     rcx, rsi
18004c66f  call    0x180011220
18004c674  cmp     al, 0xe8
18004c676  jne     0x18004c68c
18004c678  lea     rcx, [rsi + 1]
18004c67c  call    0x180011200
18004c681  cdqe    
18004c683  add     rax, 5
18004c687  add     rax, rsi
18004c68a  jmp     0x18004c68e
18004c68c  xor     eax, eax
18004c68e  mov     qword ptr [rip + 0xc83163], rax
18004c695  mov     r14, qword ptr [rip + 0x91572c] ; rva 0x961dc8
18004c69c  mov     dword ptr [rbp - 0x19], 0x74c08548
18004c6a3  mov     dword ptr [rbp - 0x15], 0xc88b4800
18004c6aa  mov     dword ptr [rbp - 0x11], 0xe8
18004c6b1  mov     byte ptr [rbp - 0xd], 0
18004c6b5  mov     dword ptr [rbp - 9], 0x1010101
18004c6bc  mov     dword ptr [rbp - 5], 0x1010100
18004c6c3  mov     dword ptr [rbp - 1], 1
18004c6ca  mov     byte ptr [rbp + 3], 0
18004c6ce  test    r14, r14
18004c6d1  je      0x18004c76b
18004c6d7  xor     r15d, r15d
18004c6da  nop     word ptr [rax + rax]
18004c6e0  mov     dil, 1
18004c6e3  xor     ebx, ebx
18004c6e5  test    dil, dil
18004c6e8  je      0x18004c71c
18004c6ea  cmp     byte ptr [rbp + rbx - 9], 0
18004c6ef  lea     rsi, [r15 + r14]
18004c6f3  je      0x18004c70e
18004c6f5  lea     rcx, [rbx + rsi]
18004c6f9  call    0x180011220
18004c6fe  xor     edx, edx
18004c700  movzx   ecx, dil
18004c704  cmp     al, byte ptr [rbp + rbx - 0x19]
18004c708  cmove   edx, ecx
18004c70b  movzx   edi, dl
18004c70e  inc     rbx
18004c711  cmp     rbx, 0xd
18004c715  jb      0x18004c6e5
18004c717  test    dil, dil
18004c71a  jne     0x18004c730
18004c71c  mov     rax, r15
18004c71f  inc     r15
18004c722  add     rax, 0xe
18004c726  cmp     rax, 0x140
18004c72c  jbe     0x18004c6e0
18004c72e  jmp     0x18004c76b
18004c730  test    rsi, rsi
18004c733  je      0x18004c76b
18004c735  lea     rax, [rsi - 0xfff8]
18004c73c  cmp     rax, r12
18004c73f  ja      0x18004c762
18004c741  lea     rcx, [rsi + 8]
18004c745  call    0x180011220
18004c74a  cmp     al, 0xe8
18004c74c  jne     0x18004c762
18004c74e  lea     rcx, [rsi + 9]
18004c752  call    0x180011200
18004c757  cdqe    
18004c759  add     rax, 0xd
18004c75d  add     rax, rsi
18004c760  jmp     0x18004c764
18004c762  xor     eax, eax
18004c764  mov     qword ptr [rip + 0xc83095], rax
18004c76b  mov     r15, qword ptr [rip + 0x91564e] ; rva 0x961dc0
18004c772  mov     r12, qword ptr [rsp + 0xe8]
18004c77a  test    r15, r15
18004c77d  je      0x18004c7f0
