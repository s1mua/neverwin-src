; rva start 0x1d25f0 end 0x1d2713 size 291
1801d25f0  mov     qword ptr [rsp + 0x20], rbx
1801d25f5  push    r14
1801d25f7  sub     rsp, 0x20
1801d25fb  cmp     byte ptr [rip + 0xaf187c], 0
1801d2602  mov     r14, rcx
1801d2605  jne     0x1801d26ce
1801d260b  lea     rcx, [rip + 0x500a96] ; rva 0x6d30a8
1801d2612  mov     byte ptr [rip + 0xaf1865], 1
1801d2619  call    qword ptr [rip + 0x398b61] ; rva 0x56b180
1801d261f  test    rax, rax
1801d2622  je      0x1801d264b
1801d2624  lea     rdx, [rip + 0x5010fd] ; rva 0x6d3728
1801d262b  mov     rcx, rax
1801d262e  call    qword ptr [rip + 0x398b7c] ; rva 0x56b1b0
1801d2634  test    rax, rax
1801d2637  je      0x1801d264b
1801d2639  xor     edx, edx
1801d263b  lea     rcx, [rip + 0x52d966] ; rva 0x6fffa8
1801d2642  call    rax
1801d2644  mov     qword ptr [rip + 0xb0f9e5], rax
1801d264b  lea     rcx, [rip + 0x52d906] ; rva 0x6fff58
1801d2652  call    qword ptr [rip + 0x398b28] ; rva 0x56b180
1801d2658  mov     rbx, rax
1801d265b  test    rax, rax
1801d265e  je      0x1801d2690
1801d2660  lea     rdx, [rip + 0x52d919] ; rva 0x6fff80
1801d2667  mov     rcx, rax
1801d266a  call    qword ptr [rip + 0x398b40] ; rva 0x56b1b0
1801d2670  lea     rdx, [rip + 0x52d8f1] ; rva 0x6fff68
1801d2677  mov     rcx, rbx
1801d267a  mov     qword ptr [rip + 0xb0f89f], rax
1801d2681  call    qword ptr [rip + 0x398b29] ; rva 0x56b1b0
1801d2687  mov     qword ptr [rip + 0xb0f9da], rax
1801d268e  jmp     0x1801d2697
1801d2690  mov     rax, qword ptr [rip + 0xb0f9d1] ; rva 0xce2068
1801d2697  mov     rdx, qword ptr [rip + 0xb0f992] ; rva 0xce2030
1801d269e  lea     rcx, [rip + 0x5004fb] ; rva 0x6d2ba0
1801d26a5  test    rax, rax
1801d26a8  lea     r8, [rip + 0x500a29] ; rva 0x6d30d8
1801d26af  mov     r9, r8
1801d26b2  cmovne  r9, rcx
1801d26b6  cmp     qword ptr [rip + 0xb0f862], 0
1801d26be  cmovne  r8, rcx
1801d26c2  lea     rcx, [rip + 0x52d927] ; rva 0x6ffff0
1801d26c9  call    0x1802b2560
1801d26ce  mov     rbx, qword ptr [rip + 0xb0f95b] ; rva 0xce2030
1801d26d5  test    rbx, rbx
1801d26d8  je      0x1801d280d
1801d26de  cmp     qword ptr [rip + 0xb0f83a], 0
1801d26e6  je      0x1801d280d
1801d26ec  cmp     qword ptr [rip + 0xb0f974], 0
1801d26f4  je      0x1801d280d
1801d26fa  test    rbx, rbx
1801d26fd  je      0x1801d280d
1801d2703  mov     rcx, r14
1801d2706  call    0x1801d2540
1801d270b  test    al, al
1801d270d  je      0x1801d280d
