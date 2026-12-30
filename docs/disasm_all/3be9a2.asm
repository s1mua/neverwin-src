; rva start 0x3be9a2 end 0x3beafc size 346
1803be9a2  mov     qword ptr [rsp + 0x30], rbp
1803be9a7  movabs  rbp, 0xcbf29ce484222325
1803be9b1  mov     qword ptr [rsp + 0x38], rsi
1803be9b6  movabs  rsi, 0x100000001b3
1803be9c0  movzx   eax, byte ptr [rcx + 0x11]
1803be9c4  movzx   r8d, byte ptr [rcx + 0x10]
1803be9c9  mov     rbx, qword ptr [rip + 0xd4cc08] ; rva 0x110b5d8
1803be9d0  xor     r8, rbp
1803be9d3  mov     rdx, qword ptr [rdx]
1803be9d6  imul    r8, rsi
1803be9da  xor     r8, rax
1803be9dd  movzx   eax, byte ptr [rcx + 0x12]
1803be9e1  imul    r8, rsi
1803be9e5  xor     r8, rax
1803be9e8  movzx   eax, byte ptr [rcx + 0x13]
1803be9ec  imul    r8, rsi
1803be9f0  xor     r8, rax
1803be9f3  movzx   eax, byte ptr [rcx + 0x14]
1803be9f7  imul    r8, rsi
1803be9fb  xor     r8, rax
1803be9fe  movzx   eax, byte ptr [rcx + 0x15]
1803bea02  imul    r8, rsi
1803bea06  xor     r8, rax
1803bea09  movzx   eax, byte ptr [rcx + 0x16]
1803bea0d  imul    r8, rsi
1803bea11  xor     r8, rax
1803bea14  movzx   eax, byte ptr [rcx + 0x17]
1803bea18  imul    r8, rsi
1803bea1c  xor     r8, rax
1803bea1f  imul    r8, rsi
1803bea23  and     r8, r9
1803bea26  add     r8, r8
1803bea29  mov     r10, qword ptr [rbx + r8*8]
1803bea2d  cmp     r10, rdi
1803bea30  jne     0x1803bea40
1803bea32  mov     qword ptr [rbx + r8*8], rcx
1803bea36  mov     qword ptr [rbx + r8*8 + 8], rcx
1803bea3b  jmp     0x1803beab8
1803bea40  mov     rax, qword ptr [rbx + r8*8 + 8]
1803bea45  mov     r9, qword ptr [rcx + 0x10]
1803bea49  cmp     r9, qword ptr [rax + 0x10]
1803bea4d  jne     0x1803bea7f
1803bea4f  mov     r11, qword ptr [rax]
1803bea52  cmp     r11, rcx
1803bea55  je      0x1803bea78
1803bea57  mov     r10, qword ptr [rcx + 8]
1803bea5b  mov     qword ptr [r10], rdx
1803bea5e  mov     rax, qword ptr [rdx + 8]
1803bea62  mov     qword ptr [rax], r11
1803bea65  mov     r9, qword ptr [r11 + 8]
1803bea69  mov     qword ptr [r9], rcx
1803bea6c  mov     qword ptr [r11 + 8], rax
1803bea70  mov     qword ptr [rdx + 8], r10
1803bea74  mov     qword ptr [rcx + 8], r9
1803bea78  mov     qword ptr [rbx + r8*8 + 8], rcx
1803bea7d  jmp     0x1803beab8
1803bea7f  cmp     r10, rax
1803bea82  je      0x1803bea93
1803bea84  mov     rax, qword ptr [rax + 8]
1803bea88  cmp     r9, qword ptr [rax + 0x10]
1803bea8c  je      0x1803beacc
1803bea8e  cmp     r10, rax
1803bea91  jne     0x1803bea84
1803bea93  mov     r11, qword ptr [rcx + 8]
1803bea97  mov     qword ptr [r11], rdx
1803bea9a  mov     r9, qword ptr [rdx + 8]
1803bea9e  mov     qword ptr [r9], rax
1803beaa1  mov     r10, qword ptr [rax + 8]
1803beaa5  mov     qword ptr [r10], rcx
1803beaa8  mov     qword ptr [rax + 8], r9
1803beaac  mov     qword ptr [rdx + 8], r11
1803beab0  mov     qword ptr [rcx + 8], r10
1803beab4  mov     qword ptr [rbx + r8*8], rcx
1803beab8  mov     rcx, rdx
1803beabb  cmp     rdx, rdi
1803beabe  je      0x1803beaf2
1803beac0  mov     r9, qword ptr [rip + 0xd4cb29] ; rva 0x110b5f0
1803beac7  jmp     0x1803be9c0
1803beacc  mov     r9, qword ptr [rax]
1803beacf  mov     r10, qword ptr [rcx + 8]
1803bead3  mov     qword ptr [r10], rdx
1803bead6  mov     rax, qword ptr [rdx + 8]
1803beada  mov     qword ptr [rax], r9
1803beadd  mov     r8, qword ptr [r9 + 8]
1803beae1  mov     qword ptr [r8], rcx
1803beae4  mov     qword ptr [r9 + 8], rax
1803beae8  mov     qword ptr [rdx + 8], r10
1803beaec  mov     qword ptr [rcx + 8], r8
1803beaf0  jmp     0x1803beab8
1803beaf2  mov     rsi, qword ptr [rsp + 0x38]
1803beaf7  mov     rbp, qword ptr [rsp + 0x30]
