; rva start 0x4e23b0 end 0x4e2660 size 688 fragments 1
1804e23b0  mov     qword ptr [rsp + 0x20], rbx
1804e23b5  push    rbp
1804e23b6  push    rsi
1804e23b7  push    rdi
1804e23b8  push    r12
1804e23ba  push    r13
1804e23bc  push    r14
1804e23be  push    r15
1804e23c0  sub     rsp, 0x20
1804e23c4  mov     rbx, qword ptr [rcx + 0x20]
1804e23c8  mov     rsi, rcx
1804e23cb  mov     r14d, edx
1804e23ce  mov     r12d, edx
1804e23d1  lea     rax, [r14*8]
1804e23d9  lea     rcx, [rax + rbx]
1804e23dd  mov     qword ptr [rsp + 0x70], rax
1804e23e2  movzx   eax, byte ptr [rsi + 0xbd]
1804e23e9  mov     qword ptr [rsp + 0x60], rcx
1804e23ee  movzx   edi, word ptr [rsi + rax*2 + 0x1a2]
1804e23f6  cmp     edi, edx
1804e23f8  jbe     0x1804e2434
1804e23fa  nop     word ptr [rax + rax]
1804e2400  movzx   eax, word ptr [rbx + rdi*8]
1804e2404  mov     rdx, rcx
1804e2407  mov     rcx, rsi
1804e240a  lea     r8, [rbx + rax*8]
1804e240e  call    0x1804e1e20
1804e2413  sub     eax, 1
1804e2416  je      0x1804e24b9
1804e241c  cmp     eax, 1
1804e241f  je      0x1804e24b2
1804e2425  movzx   edi, word ptr [rbx + rdi*8 + 6]
1804e242a  mov     rcx, qword ptr [rsp + 0x60]
1804e242f  cmp     edi, r14d
1804e2432  ja      0x1804e2400
1804e2434  movzx   r13d, byte ptr [rcx + 5]
1804e2439  mov     r15d, r14d
1804e243c  lea     eax, [r13 - 0x38]
1804e2440  cmp     al, 1
1804e2442  ja      0x1804e2448
1804e2444  movzx   r12d, word ptr [rcx]
1804e2448  movzx   ebp, word ptr [rbx + r12*8]
1804e244d  movzx   eax, byte ptr [rbx + rbp*8 + 5]
1804e2452  cmp     al, 0x51
1804e2454  je      0x1804e24be
1804e2456  cmp     al, 0x52
1804e2458  jne     0x1804e246a
1804e245a  lea     r12, [rcx + 2]
1804e245e  mov     eax, 0x8000
1804e2463  cmp     word ptr [r12], ax
1804e2468  jb      0x1804e24ca
1804e246a  movzx   eax, byte ptr [rsi + 0xbd]
1804e2471  movzx   ecx, word ptr [rsi + rax*2 + 0x192]
1804e2479  cmp     ecx, r15d
1804e247c  jbe     0x1804e249b
1804e247e  mov     r8, qword ptr [rsi + 0x20]
1804e2482  movzx   eax, word ptr [r8 + rcx*8]
1804e2487  cmp     eax, r14d
1804e248a  je      0x1804e2659
1804e2490  movzx   ecx, word ptr [r8 + rcx*8 + 6]
1804e2496  cmp     ecx, r15d
1804e2499  ja      0x1804e2482
1804e249b  xor     eax, eax
1804e249d  mov     rbx, qword ptr [rsp + 0x78]
1804e24a2  add     rsp, 0x20
1804e24a6  pop     r15
1804e24a8  pop     r14
1804e24aa  pop     r13
1804e24ac  pop     r12
1804e24ae  pop     rdi
1804e24af  pop     rsi
1804e24b0  pop     rbp
1804e24b1  ret     
1804e24b2  movzx   eax, word ptr [rbx + rdi*8 + 2]
1804e24b7  jmp     0x1804e249d
1804e24b9  mov     r15d, edi
1804e24bc  jmp     0x1804e246a
1804e24be  mov     r12, qword ptr [rsp + 0x70]
1804e24c3  or      r12, 2
1804e24c7  add     r12, rbx
1804e24ca  mov     r8d, ebp
1804e24cd  mov     edx, ebp
1804e24cf  mov     rcx, rsi
1804e24d2  call    0x1804e22f0
1804e24d7  test    eax, eax
1804e24d9  je      0x1804e246a
1804e24db  cmp     r13b, 0x38
1804e24df  jne     0x1804e2514
1804e24e1  movzx   eax, word ptr [rsi + 0x208]
1804e24e8  cmp     ax, bp
1804e24eb  jbe     0x1804e254c
1804e24ed  nop     dword ptr [rax]
1804e24f0  mov     edx, eax
1804e24f2  movzx   eax, word ptr [rbx + rax*8 + 2]
1804e24f7  movzx   ecx, byte ptr [rbx + rax*8 + 4]
1804e24fc  and     cl, 0x1f
1804e24ff  cmp     cl, 0xe
1804e2502  je      0x1804e246a
1804e2508  movzx   eax, word ptr [rbx + rdx*8 + 6]
1804e250d  cmp     ax, bp
1804e2510  ja      0x1804e24f0
1804e2512  jmp     0x1804e254c
1804e2514  movzx   eax, word ptr [r12]
1804e2519  lea     rcx, [rax*8]
1804e2521  cmp     byte ptr [rcx + rbx + 5], 0x1e
1804e2526  jne     0x1804e2534
1804e2528  movzx   eax, word ptr [rcx + rbx]
1804e252c  lea     rcx, [rax*8]
1804e2534  movzx   eax, byte ptr [rcx + rbx + 4]
1804e2539  and     al, 0x1f
1804e253b  cmp     al, 0xe
1804e253d  jne     0x1804e254c
1804e253f  cmp     word ptr [rsi + 0x208], bp
1804e2546  ja      0x1804e246a
1804e254c  cmp     edi, ebp
1804e254e  jbe     0x1804e258f
1804e2550  mov     r13, qword ptr [rsp + 0x60]
1804e2555  nop     word ptr [rax + rax]
1804e2560  movzx   eax, word ptr [rbx + rdi*8]
1804e2564  mov     rdx, r13
1804e2567  mov     rcx, rsi
1804e256a  lea     r8, [rbx + rax*8]
1804e256e  call    0x1804e1e20
1804e2573  sub     eax, 1
1804e2576  je      0x1804e246a
1804e257c  cmp     eax, 1
1804e257f  je      0x1804e24b2
1804e2585  movzx   edi, word ptr [rbx + rdi*8 + 6]
1804e258a  cmp     di, bp
1804e258d  ja      0x1804e2560
1804e258f  cmp     byte ptr [rbx + rbp*8 + 5], 0x51
1804e2594  je      0x1804e264f
1804e259a  movzx   eax, word ptr [r12]
1804e259f  lea     rcx, [rax*8]
1804e25a7  cmp     byte ptr [rcx + rbx + 5], 0x1e
1804e25ac  jne     0x1804e25ba
1804e25ae  movzx   eax, word ptr [rcx + rbx]
1804e25b2  lea     rcx, [rax*8]
1804e25ba  lea     r8, [rcx + rbx]
1804e25be  mov     rcx, qword ptr [rsi + 0x80]
1804e25c5  lea     rdx, [rsp + 0x60]
1804e25ca  call    0x1804a6890
1804e25cf  movzx   eax, word ptr [rbx + rbp*8]
1804e25d3  lea     r8, [rsp + 0x60]
1804e25d8  mov     rdx, qword ptr [rsi + 0x20]
1804e25dc  mov     rcx, qword ptr [rsi + 0x80]
1804e25e3  mov     rdx, qword ptr [rdx + rax*8 + 8]
1804e25e8  call    0x1804926a0
1804e25ed  mov     rdx, qword ptr [rax]
1804e25f0  mov     rcx, rdx
1804e25f3  sar     rcx, 0x2f
1804e25f7  cmp     ecx, -3
1804e25fa  jb      0x1804e260f
1804e25fc  not     ecx
1804e25fe  mov     eax, ecx
1804e2600  shl     eax, 0x18
1804e2603  sub     eax, ecx
1804e2605  add     eax, 0x7fff
1804e260a  jmp     0x1804e249d
1804e260f  cmp     ecx, -0xe
1804e2612  jae     0x1804e2621
1804e2614  mov     rcx, rsi
1804e2617  call    0x1804a6540
1804e261c  jmp     0x1804e249d
1804e2621  cmp     ecx, -0xc
1804e2624  je      0x1804e264f
1804e2626  cmp     ecx, -5
1804e2629  jne     0x1804e246a
1804e262f  movabs  rax, 0x7fffffffffff
1804e2639  mov     r8d, 4
1804e263f  and     rdx, rax
1804e2642  mov     rcx, rsi
1804e2645  call    0x1804a62e0
1804e264a  jmp     0x1804e249d
1804e264f  mov     eax, 0x7fff
1804e2654  jmp     0x1804e249d
1804e2659  mov     eax, ecx
1804e265b  jmp     0x1804e249d
