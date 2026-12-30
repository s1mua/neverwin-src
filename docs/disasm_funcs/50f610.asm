; rva start 0x50f610 end 0x50f6a6 size 150 fragments 1
18050f610  mov     rax, rsp
18050f613  mov     qword ptr [rax + 0x10], rbx
18050f617  mov     qword ptr [rax + 0x18], rsi
18050f61b  push    rdi
18050f61c  sub     rsp, 0x20
18050f620  movsx   edi, byte ptr [rsp + 0x58]
18050f625  mov     rsi, r9
18050f628  mov     byte ptr [rax + 0x30], dil
18050f62c  mov     rbx, rcx
18050f62f  mov     byte ptr [rax + 0x31], 0
18050f633  call    0x1805223bc
18050f638  movzx   edx, dil
18050f63c  cmp     word ptr [rax + rdx*2], 0
18050f641  jge     0x18050f65e
18050f643  mov     rax, qword ptr [rbx + 0x18]
18050f647  cmp     rax, qword ptr [rbx + 0x10]
18050f64b  jne     0x18050f651
18050f64d  mov     cl, 0xff
18050f64f  jmp     0x18050f65a
18050f651  mov     cl, byte ptr [rax]
18050f653  inc     rax
18050f656  mov     qword ptr [rbx + 0x18], rax
18050f65a  mov     byte ptr [rsp + 0x59], cl
18050f65e  mov     r9, qword ptr [rbx + 0x78]
18050f662  lea     rdx, [rsp + 0x58]
18050f667  mov     eax, 0x3f
18050f66c  lea     rcx, [rsp + 0x30]
18050f671  mov     word ptr [rsp + 0x30], ax
18050f676  mov     rax, qword ptr [r9]
18050f679  movsxd  r8, dword ptr [rax + 8]
18050f67d  call    0x180528b08
18050f682  mov     rax, qword ptr [rsi]
18050f685  mov     rbx, qword ptr [rsp + 0x38]
18050f68a  mov     word ptr [rax], di
18050f68d  mov     rax, qword ptr [rsp + 0x50]
18050f692  add     qword ptr [rsi], 2
18050f696  mov     rsi, qword ptr [rsp + 0x40]
18050f69b  dec     qword ptr [rax]
18050f69e  mov     al, 1
18050f6a0  add     rsp, 0x20
18050f6a4  pop     rdi
18050f6a5  ret     
