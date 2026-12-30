; rva start 0x50f57c end 0x50f60d size 145 fragments 1
18050f57c  mov     rax, rsp
18050f57f  mov     qword ptr [rax + 0x10], rbx
18050f583  mov     qword ptr [rax + 0x18], rsi
18050f587  push    rdi
18050f588  sub     rsp, 0x20
18050f58c  movsx   edi, byte ptr [rsp + 0x58]
18050f591  mov     rsi, r9
18050f594  mov     byte ptr [rax + 0x30], dil
18050f598  mov     rbx, rcx
18050f59b  mov     byte ptr [rax + 0x31], 0
18050f59f  call    0x1805223bc
18050f5a4  movzx   edx, dil
18050f5a8  cmp     word ptr [rax + rdx*2], 0
18050f5ad  jge     0x18050f5c5
18050f5af  mov     rcx, qword ptr [rbx + 8]
18050f5b3  call    0x180510db0
18050f5b8  cmp     eax, -1
18050f5bb  je      0x18050f5c1
18050f5bd  inc     qword ptr [rbx + 0x10]
18050f5c1  mov     byte ptr [rsp + 0x59], al
18050f5c5  mov     r9, qword ptr [rbx + 0x70]
18050f5c9  lea     rdx, [rsp + 0x58]
18050f5ce  mov     ecx, 0x3f
18050f5d3  mov     word ptr [rsp + 0x30], cx
18050f5d8  mov     rcx, qword ptr [r9]
18050f5db  movsxd  r8, dword ptr [rcx + 8]
18050f5df  lea     rcx, [rsp + 0x30]
18050f5e4  call    0x180528b08
18050f5e9  mov     rcx, qword ptr [rsi]
18050f5ec  mov     al, 1
18050f5ee  mov     rbx, qword ptr [rsp + 0x38]
18050f5f3  mov     word ptr [rcx], di
18050f5f6  add     qword ptr [rsi], 2
18050f5fa  mov     rcx, qword ptr [rsp + 0x50]
18050f5ff  mov     rsi, qword ptr [rsp + 0x40]
18050f604  dec     qword ptr [rcx]
18050f607  add     rsp, 0x20
18050f60b  pop     rdi
18050f60c  ret     
