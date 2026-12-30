; rva start 0x1ec5d0 end 0x1ec6e9 size 281 fragments 3
; fragment 0x1ec5d0..0x1ec5f8
1801ec5d0  test    rcx, rcx
1801ec5d3  je      0x1801ec6e8
1801ec5d9  mov     qword ptr [rsp + 0x18], rsi
1801ec5de  push    rdi
1801ec5df  sub     rsp, 0x230
1801ec5e6  mov     rax, qword ptr [rip + 0x72cf13] ; rva 0x919500
1801ec5ed  xor     rax, rsp
1801ec5f0  mov     qword ptr [rsp + 0x220], rax
; fragment 0x1ec5f8..0x1ec6e8
1801ec5f8  mov     qword ptr [rsp + 0x248], rbx
1801ec600  mov     rsi, rdx
1801ec603  mov     rbx, qword ptr [rcx + 0x28]
1801ec607  mov     rdi, rcx
1801ec60a  test    rbx, rbx
1801ec60d  je      0x1801ec6c0
1801ec613  mov     eax, dword ptr [rcx + 0x20]
1801ec616  test    eax, eax
1801ec618  jle     0x1801ec6c0
1801ec61e  cmp     eax, dword ptr [rbx]
1801ec620  jg      0x1801ec6c0
1801ec626  xor     edx, edx
1801ec628  lea     rcx, [rsp + 0x20]
1801ec62d  mov     r8d, 0x200
1801ec633  call    0x180540170
1801ec638  xor     r10d, r10d
1801ec63b  xor     r11d, r11d
1801ec63e  xor     edx, edx
1801ec640  movabs  r8, 0x7ffffffefffe
1801ec64a  nop     word ptr [rax + rax]
1801ec650  movsxd  rax, edx
1801ec653  mov     rcx, qword ptr [rbx + rax*8 + 8]
1801ec658  lea     rax, [rcx - 0x10000]
1801ec65f  cmp     rax, r8
1801ec662  ja      0x1801ec683
1801ec664  test    byte ptr [rcx + 0x10], 1
1801ec668  je      0x1801ec683
1801ec66a  test    qword ptr [rcx + 0x18], rsi
1801ec66e  je      0x1801ec683
1801ec670  cmp     r10d, 0x40
1801ec674  jge     0x1801ec683
1801ec676  movsxd  rax, r10d
1801ec679  inc     r10d
1801ec67c  mov     qword ptr [rsp + rax*8 + 0x20], rcx
1801ec681  jmp     0x1801ec692
1801ec683  movsxd  rax, r11d
1801ec686  inc     r11d
1801ec689  mov     qword ptr [rbx + rax*8 + 8], rcx
1801ec68e  mov     rbx, qword ptr [rdi + 0x28]
1801ec692  inc     edx
1801ec694  cmp     edx, dword ptr [rdi + 0x20]
1801ec697  jl      0x1801ec650
1801ec699  xor     eax, eax
1801ec69b  test    r10d, r10d
1801ec69e  jle     0x1801ec6bc
1801ec6a0  mov     rdx, qword ptr [rdi + 0x28]
1801ec6a4  lea     ecx, [rax + r11]
1801ec6a8  movsxd  r8, ecx
1801ec6ab  mov     rcx, qword ptr [rsp + rax*8 + 0x20]
1801ec6b0  inc     eax
1801ec6b2  mov     qword ptr [rdx + r8*8 + 8], rcx
1801ec6b7  cmp     eax, r10d
1801ec6ba  jl      0x1801ec6a0
1801ec6bc  mov     dword ptr [rdi + 0x20], r11d
1801ec6c0  mov     rbx, qword ptr [rsp + 0x248]
1801ec6c8  mov     rcx, qword ptr [rsp + 0x220]
1801ec6d0  xor     rcx, rsp
1801ec6d3  call    0x1804eca80
1801ec6d8  mov     rsi, qword ptr [rsp + 0x250]
1801ec6e0  add     rsp, 0x230
1801ec6e7  pop     rdi
; fragment 0x1ec6e8..0x1ec6e9
1801ec6e8  ret     
