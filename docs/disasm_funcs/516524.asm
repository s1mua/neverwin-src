; rva start 0x516524 end 0x5166c9 size 421 fragments 1
180516524  mov     qword ptr [rsp + 0x10], rbx
180516529  mov     qword ptr [rsp + 0x18], rbp
18051652e  push    rsi
18051652f  push    rdi
180516530  push    r14
180516532  sub     rsp, 0x250
180516539  mov     rax, qword ptr [rip + 0x402fc0] ; rva 0x919500
180516540  xor     rax, rsp
180516543  mov     qword ptr [rsp + 0x240], rax
18051654b  lea     rdx, [rip + 0x61556] ; rva 0x577aa8
180516552  mov     r14, rcx
180516555  call    0x18052f520
18051655a  xor     edi, edi
18051655c  test    rax, rax
18051655f  je      0x18051669f
180516565  mov     ebx, edi
180516567  call    0x18051bfb0
18051656c  mov     ebp, dword ptr [rax]
18051656e  call    0x18051bfb0
180516573  mov     r8d, 0x104
180516579  lea     rcx, [rsp + 0x30]
18051657e  mov     rdx, r14
180516581  mov     dword ptr [rax], edi
180516583  call    0x18052f46c
180516588  mov     rsi, rax
18051658b  test    rax, rax
18051658e  je      0x180516599
180516590  call    0x18051bfb0
180516595  mov     dword ptr [rax], ebp
180516597  jmp     0x1805165ca
180516599  call    0x18051bfb0
18051659e  cmp     dword ptr [rax], 0x22
1805165a1  jne     0x180516697
1805165a7  call    0x18051bfb0
1805165ac  xor     r8d, r8d
1805165af  mov     rdx, r14
1805165b2  xor     ecx, ecx
1805165b4  mov     dword ptr [rax], ebp
1805165b6  call    0x18052f46c
1805165bb  mov     rbx, rax
1805165be  mov     rsi, rax
1805165c1  test    rax, rax
1805165c4  je      0x180516697
1805165ca  or      rax, 0xffffffffffffffff
1805165ce  mov     rcx, rax
1805165d1  inc     rcx
1805165d4  cmp     word ptr [rsi + rcx*2], di
1805165d8  jne     0x1805165d1
1805165da  cmp     rcx, 3
1805165de  je      0x180516679
1805165e4  inc     rax
1805165e7  cmp     word ptr [rsi + rax*2], di
1805165eb  jne     0x1805165e4
1805165ed  cmp     rax, 5
1805165f1  jb      0x180516697
1805165f7  mov     r8w, 0x5c
1805165fc  mov     dx, 0x2f
180516600  cmp     word ptr [rsi], r8w
180516604  je      0x18051660f
180516606  cmp     word ptr [rsi], dx
180516609  jne     0x180516697
18051660f  cmp     word ptr [rsi + 2], r8w
180516614  je      0x18051661c
180516616  cmp     word ptr [rsi + 2], dx
18051661a  jne     0x180516697
18051661c  cmp     word ptr [rsi + 4], r8w
180516621  je      0x180516697
180516623  cmp     word ptr [rsi + 4], dx
180516627  je      0x180516697
180516629  lea     rcx, [rsi + 6]
18051662d  jmp     0x18051663e
18051662f  cmp     ax, r8w
180516633  je      0x180516646
180516635  cmp     ax, dx
180516638  je      0x180516646
18051663a  add     rcx, 2
18051663e  movzx   eax, word ptr [rcx]
180516641  test    ax, ax
180516644  jne     0x18051662f
180516646  test    ax, ax
180516649  je      0x180516697
18051664b  add     rcx, 2
18051664f  movzx   eax, word ptr [rcx]
180516652  test    ax, ax
180516655  je      0x180516697
180516657  cmp     ax, r8w
18051665b  je      0x18051666e
18051665d  cmp     ax, dx
180516660  je      0x18051666e
180516662  add     rcx, 2
180516666  movzx   eax, word ptr [rcx]
180516669  test    ax, ax
18051666c  jne     0x180516657
18051666e  test    ax, ax
180516671  je      0x180516679
180516673  cmp     word ptr [rcx + 2], di
180516677  jne     0x180516697
180516679  mov     rcx, r14
18051667c  call    qword ptr [rip + 0x54abe] ; rva 0x56b140
180516682  cmp     eax, 1
180516685  jbe     0x18051668a
180516687  mov     dil, 1
18051668a  mov     rcx, rbx
18051668d  call    0x180511940
180516692  mov     al, dil
180516695  jmp     0x1805166a1
180516697  mov     rcx, rbx
18051669a  call    0x180511940
18051669f  xor     al, al
1805166a1  mov     rcx, qword ptr [rsp + 0x240]
1805166a9  xor     rcx, rsp
1805166ac  call    0x1804eca80
1805166b1  lea     r11, [rsp + 0x250]
1805166b9  mov     rbx, qword ptr [r11 + 0x28]
1805166bd  mov     rbp, qword ptr [r11 + 0x30]
1805166c1  mov     rsp, r11
1805166c4  pop     r14
1805166c6  pop     rdi
1805166c7  pop     rsi
1805166c8  ret     
