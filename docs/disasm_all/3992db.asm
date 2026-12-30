; rva start 0x3992db end 0x399443 size 360
1803992db  mov     qword ptr [rsp + 0x98], r12
1803992e3  mov     r12d, 0x78
1803992e9  mov     qword ptr [rsp + 0xa0], r13
1803992f1  mov     r13d, 0x79
1803992f7  mov     qword ptr [rsp + 0x60], r15
1803992fc  mov     r15d, 0x31
180399302  nop     dword ptr [rax]
180399306  nop     word ptr [rax + rax]
180399310  movsxd  rbx, ebp
180399313  mov     rcx, rdi
180399316  mov     r8, qword ptr [r14 + rbx*8 + 8]
18039931b  mov     rdx, qword ptr [r14 + rbx*8]
18039931f  call    0x180395820
180399324  test    eax, eax
180399326  jne     0x18039941e
18039932c  mov     rdx, qword ptr [r14 + rbx*8]
180399330  movzx   ecx, byte ptr [rdx]
180399333  sub     ecx, r12d
180399336  jne     0x18039934b
180399338  movzx   ecx, byte ptr [rdx + 1]
18039933c  sub     ecx, r15d
18039933f  jne     0x18039934b
180399341  movzx   ecx, byte ptr [rdx + 2]
180399345  movzx   eax, sil
180399349  sub     ecx, eax
18039934b  test    ecx, ecx
18039934d  jne     0x18039936f
18039934f  movss   xmm3, dword ptr [rdi + 0x9c48]
180399357  mov     rcx, rdi
18039935a  movss   xmm2, dword ptr [rdi + 0x9c40]
180399362  mov     rdx, qword ptr [r14 + rbx*8 + 8]
180399367  call    0x180394de0
18039936c  movaps  xmm6, xmm0
18039936f  mov     rdx, qword ptr [r14 + rbx*8]
180399373  movzx   ecx, byte ptr [rdx]
180399376  sub     ecx, r13d
180399379  jne     0x18039938e
18039937b  movzx   ecx, byte ptr [rdx + 1]
18039937f  sub     ecx, r15d
180399382  jne     0x18039938e
180399384  movzx   ecx, byte ptr [rdx + 2]
180399388  movzx   eax, sil
18039938c  sub     ecx, eax
18039938e  test    ecx, ecx
180399390  jne     0x1803993b2
180399392  movss   xmm3, dword ptr [rdi + 0x9c4c]
18039939a  mov     rcx, rdi
18039939d  movss   xmm2, dword ptr [rdi + 0x9c44]
1803993a5  mov     rdx, qword ptr [r14 + rbx*8 + 8]
1803993aa  call    0x180394de0
1803993af  movaps  xmm7, xmm0
1803993b2  mov     rax, qword ptr [r14 + rbx*8]
1803993b6  cmp     byte ptr [rax], r12b
1803993b9  jne     0x1803993e8
1803993bb  cmp     byte ptr [rax + 1], 0x32
1803993bf  jne     0x1803993e8
1803993c1  cmp     byte ptr [rax + 2], sil
1803993c5  jne     0x1803993e8
1803993c7  movss   xmm3, dword ptr [rdi + 0x9c48]
1803993cf  mov     rcx, rdi
1803993d2  movss   xmm2, dword ptr [rdi + 0x9c40]
1803993da  mov     rdx, qword ptr [r14 + rbx*8 + 8]
1803993df  call    0x180394de0
1803993e4  movaps  xmm8, xmm0
1803993e8  mov     rax, qword ptr [r14 + rbx*8]
1803993ec  cmp     byte ptr [rax], r13b
1803993ef  jne     0x18039941e
1803993f1  cmp     byte ptr [rax + 1], 0x32
1803993f5  jne     0x18039941e
1803993f7  cmp     byte ptr [rax + 2], sil
1803993fb  jne     0x18039941e
1803993fd  movss   xmm3, dword ptr [rdi + 0x9c4c]
180399405  mov     rcx, rdi
180399408  movss   xmm2, dword ptr [rdi + 0x9c44]
180399410  mov     rdx, qword ptr [r14 + rbx*8 + 8]
180399415  call    0x180394de0
18039941a  movaps  xmm9, xmm0
18039941e  add     ebp, 2
180399421  movsxd  rax, ebp
180399424  cmp     qword ptr [r14 + rax*8], rsi
180399428  jne     0x180399310
18039942e  mov     r15, qword ptr [rsp + 0x60]
180399433  mov     r13, qword ptr [rsp + 0xa0]
18039943b  mov     r12, qword ptr [rsp + 0x98]
