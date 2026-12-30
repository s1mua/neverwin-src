; rva start 0x5105d4 end 0x510707 size 307 fragments 1
1805105d4  mov     qword ptr [rsp + 0x10], rbx
1805105d9  mov     qword ptr [rsp + 0x20], rdi
1805105de  push    rbp
1805105df  mov     rbp, rsp
1805105e2  sub     rsp, 0x70
1805105e6  or      r8d, 0xffffffff
1805105ea  mov     ebx, ecx
1805105ec  cmp     ecx, r8d
1805105ef  je      0x1805106f2
1805105f5  lea     rcx, [rbp - 0x20]
1805105f9  call    0x18050a5c4
1805105fe  xor     edi, edi
180510600  cmp     ebx, 0x100
180510606  jae     0x180510635
180510608  mov     rax, qword ptr [rbp - 0x18]
18051060c  movzx   edx, bl
18051060f  mov     rcx, qword ptr [rax + 0x110]
180510616  movzx   r8d, byte ptr [rcx + rdx]
18051061b  cmp     byte ptr [rbp - 8], dil
18051061f  je      0x1805106f2
180510625  mov     rax, qword ptr [rbp - 0x20]
180510629  and     dword ptr [rax + 0x3a8], 0xfffffffd
180510630  jmp     0x1805106f2
180510635  mov     rdx, qword ptr [rbp - 0x18]
180510639  mov     byte ptr [rbp + 0x12], dil
18051063d  cmp     dword ptr [rdx + 8], 1
180510641  jle     0x180510661
180510643  mov     eax, ebx
180510645  sar     eax, 8
180510648  movzx   ecx, al
18051064b  mov     rax, qword ptr [rdx]
18051064e  cmp     word ptr [rax + rcx*2], di
180510652  jge     0x180510661
180510654  mov     byte ptr [rbp + 0x10], cl
180510657  mov     ecx, 2
18051065c  mov     byte ptr [rbp + 0x11], bl
18051065f  jmp     0x18051067c
180510661  call    0x18051bfb0
180510666  mov     ecx, 1
18051066b  mov     dword ptr [rax], 0x2a
180510671  mov     rdx, qword ptr [rbp - 0x18]
180510675  mov     byte ptr [rbp + 0x10], bl
180510678  mov     byte ptr [rbp + 0x11], dil
18051067c  xor     eax, eax
18051067e  mov     dword ptr [rsp + 0x40], 1
180510686  mov     word ptr [rbp + 0x20], ax
18051068a  lea     r9, [rbp + 0x10]
18051068e  mov     byte ptr [rbp + 0x22], al
180510691  mov     r8d, 0x100
180510697  mov     eax, dword ptr [rdx + 0xc]
18051069a  mov     rdx, qword ptr [rdx + 0x138]
1805106a1  mov     dword ptr [rsp + 0x38], eax
1805106a5  lea     rax, [rbp + 0x20]
1805106a9  mov     dword ptr [rsp + 0x30], 3
1805106b1  mov     qword ptr [rsp + 0x28], rax
1805106b6  mov     dword ptr [rsp + 0x20], ecx
1805106ba  lea     rcx, [rbp - 0x18]
1805106be  call    0x18052bf78
1805106c3  test    eax, eax
1805106c5  jne     0x1805106cc
1805106c7  mov     r8d, ebx
1805106ca  jmp     0x1805106e1
1805106cc  movzx   r8d, byte ptr [rbp + 0x20]
1805106d1  cmp     eax, 1
1805106d4  je      0x1805106e1
1805106d6  movzx   eax, byte ptr [rbp + 0x21]
1805106da  shl     r8d, 8
1805106de  or      r8d, eax
1805106e1  cmp     byte ptr [rbp - 8], dil
1805106e5  je      0x1805106f2
1805106e7  mov     rcx, qword ptr [rbp - 0x20]
1805106eb  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805106f2  lea     r11, [rsp + 0x70]
1805106f7  mov     eax, r8d
1805106fa  mov     rbx, qword ptr [r11 + 0x18]
1805106fe  mov     rdi, qword ptr [r11 + 0x28]
180510702  mov     rsp, r11
180510705  pop     rbp
180510706  ret     
