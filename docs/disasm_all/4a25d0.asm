; rva start 0x4a25d0 end 0x4a269a size 202
1804a25d0  mov     qword ptr [rsp + 0x10], rdx
1804a25d5  push    rbp
1804a25d6  push    rbx
1804a25d7  push    rsi
1804a25d8  push    rdi
1804a25d9  push    r14
1804a25db  push    r15
1804a25dd  mov     rbp, rsp
1804a25e0  sub     rsp, 0x68
1804a25e4  mov     eax, dword ptr [rcx + 0x34]
1804a25e7  mov     rsi, rdx
1804a25ea  mov     r15d, dword ptr [rcx + 0x70]
1804a25ee  mov     r14, rcx
1804a25f1  mov     rdi, qword ptr [rcx]
1804a25f4  mov     dword ptr [rbp + 0x50], r15d
1804a25f8  cmp     eax, 0x28
1804a25fb  jne     0x1804a264e
1804a25fd  call    0x18049b180
1804a2602  cmp     dword ptr [r14 + 0x34], 0x29
1804a2607  jne     0x1804a2612
1804a2609  mov     dword ptr [rbp - 0x30], 0xf
1804a2610  jmp     0x1804a2630
1804a2612  lea     rdx, [rbp - 0x38]
1804a2616  mov     rcx, r14
1804a2619  call    0x18049f310
1804a261e  cmp     dword ptr [rbp - 0x30], 0xd
1804a2622  jne     0x1804a2630
1804a2624  mov     ecx, dword ptr [rbp - 0x38]
1804a2627  mov     rax, qword ptr [rdi + 0x48]
1804a262b  mov     byte ptr [rax + rcx*8 + 3], 0
1804a2630  cmp     dword ptr [r14 + 0x34], 0x29
1804a2635  je      0x1804a268d
1804a2637  mov     edx, 0x29
1804a263c  mov     rcx, r14
1804a263f  cmp     r15d, dword ptr [r14 + 0x70]
1804a2643  jne     0x1804a2b71
1804a2649  jmp     0x1804a2b6b
1804a264e  cmp     eax, 0x7b
1804a2651  jne     0x1804a265e
1804a2653  lea     rdx, [rbp - 0x38]
1804a2657  call    0x18049fb80
1804a265c  jmp     0x1804a2695
1804a265e  cmp     eax, 0x12b
1804a2663  jne     0x1804a2b60
1804a2669  mov     rax, qword ptr [rcx + 0x10]
1804a266d  movabs  rcx, 0x7fffffffffff
1804a2677  and     rax, rcx
1804a267a  mov     dword ptr [rbp - 0x30], 3
1804a2681  mov     qword ptr [rbp - 0x38], rax
1804a2685  mov     qword ptr [rbp - 0x2c], 0xffffffffffffffff
1804a268d  mov     rcx, r14
1804a2690  call    0x18049b180
1804a2695  mov     eax, dword ptr [rbp - 0x30]
1804a2698  mov     ebx, dword ptr [rsi]
