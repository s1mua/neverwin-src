; rva start 0x1c8550 end 0x1c8650 size 256 fragments 1
1801c8550  mov     qword ptr [rsp + 0x18], rbx
1801c8555  mov     qword ptr [rsp + 0x20], rsi
1801c855a  push    rdi
1801c855b  sub     rsp, 0x60
1801c855f  mov     rax, qword ptr [rip + 0x750f9a] ; rva 0x919500
1801c8566  xor     rax, rsp
1801c8569  mov     qword ptr [rsp + 0x50], rax
1801c856e  mov     edi, edx
1801c8570  mov     rbx, rcx
1801c8573  lock inc dword ptr [rip + 0xb09526] ; rva 0xcd1aa0
1801c857a  mov     byte ptr [rsp + 0x28], 0
1801c857f  mov     dword ptr [rsp + 0x2c], 0xffffffff
1801c8587  mov     qword ptr [rsp + 0x30], 0
1801c8590  xor     eax, eax
1801c8592  mov     qword ptr [rsp + 0x38], rax
1801c8597  mov     dword ptr [rsp + 0x40], eax
1801c859b  mov     byte ptr [rsp + 0x44], al
1801c859f  lea     rcx, [rsp + 0x28]
1801c85a4  call    0x18026b1a0
1801c85a9  mov     edx, edi
1801c85ab  mov     rcx, rbx
1801c85ae  call    qword ptr [rip + 0xb0954c] ; rva 0xcd1b00
1801c85b4  cmp     byte ptr [rsp + 0x28], 0
1801c85b9  je      0x1801c862a
1801c85bb  mov     qword ptr [rsp + 0x20], 0
1801c85c4  lea     rdx, [rsp + 0x20]
1801c85c9  mov     rsi, qword ptr [rsp + 0x30]
1801c85ce  mov     rcx, rsi
1801c85d1  call    0x18026b0e0
1801c85d6  test    al, al
1801c85d8  je      0x1801c8607
1801c85da  xor     ebx, ebx
1801c85dc  mov     rdi, qword ptr [rsp + 0x20]
1801c85e1  nop     dword ptr [rax]
1801c85e5  nop     word ptr [rax + rax]
1801c85f0  movss   xmm2, dword ptr [rsp + rbx*4 + 0x38]
1801c85f6  mov     edx, ebx
1801c85f8  mov     rcx, rdi
1801c85fb  call    0x18026b040
1801c8600  inc     ebx
1801c8602  cmp     ebx, 3
1801c8605  jl      0x1801c85f0
1801c8607  mov     ebx, dword ptr [rsp + 0x2c]
1801c860b  cmp     ebx, dword ptr [rip + 0x82af07] ; rva 0x9f3518
1801c8611  jne     0x1801c8624
1801c8613  lea     rcx, [rsi + 0x8c]
1801c861a  lea     rdx, [rsp + 0x44]
1801c861f  call    0x1800233d0
1801c8624  mov     dword ptr [rip + 0x82ad52], ebx
1801c862a  lock dec dword ptr [rip + 0xb0946f] ; rva 0xcd1aa0
1801c8631  mov     rcx, qword ptr [rsp + 0x50]
1801c8636  xor     rcx, rsp
1801c8639  call    0x1804eca80
1801c863e  lea     r11, [rsp + 0x60]
1801c8643  mov     rbx, qword ptr [r11 + 0x20]
1801c8647  mov     rsi, qword ptr [r11 + 0x28]
1801c864b  mov     rsp, r11
1801c864e  pop     rdi
1801c864f  ret     
