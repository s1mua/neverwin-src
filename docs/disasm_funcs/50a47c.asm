; rva start 0x50a47c end 0x50a4ca size 78 fragments 1
18050a47c  mov     qword ptr [rsp + 8], rbx
18050a481  mov     qword ptr [rsp + 0x10], rsi
18050a486  push    rdi
18050a487  sub     rsp, 0x20
18050a48b  mov     rsi, rdx
18050a48e  mov     rdi, rcx
18050a491  mov     rcx, qword ptr [rdi]
18050a494  call    0x180510db0
18050a499  mov     ebx, eax
18050a49b  cmp     eax, -1
18050a49e  je      0x18050a4b8
18050a4a0  inc     qword ptr [rdi + 8]
18050a4a4  mov     r8, rsi
18050a4a7  movzx   ecx, bl
18050a4aa  mov     edx, 8
18050a4af  call    0x18050fc80
18050a4b4  test    eax, eax
18050a4b6  jne     0x18050a491
18050a4b8  mov     rsi, qword ptr [rsp + 0x38]
18050a4bd  mov     eax, ebx
18050a4bf  mov     rbx, qword ptr [rsp + 0x30]
18050a4c4  add     rsp, 0x20
18050a4c8  pop     rdi
18050a4c9  ret     
