; rva start 0x4dc0c0 end 0x4dc152 size 146 fragments 3
; fragment 0x4dc0c0..0x4dc0e1
1804dc0c0  push    rsi
1804dc0c2  sub     rsp, 0x20
1804dc0c6  mov     eax, edx
1804dc0c8  mov     rsi, rcx
1804dc0cb  and     eax, 0x1f000000
1804dc0d0  cmp     eax, 0xa000000
1804dc0d5  jne     0x1804dc147
1804dc0d7  movabs  rax, 0x7fffffffffff
; fragment 0x4dc0e1..0x4dc147
1804dc0e1  mov     qword ptr [rsp + 0x30], rbx
1804dc0e6  mov     qword ptr [rsp + 0x38], rdi
1804dc0eb  mov     rdi, qword ptr [r8]
1804dc0ee  and     rdi, rax
1804dc0f1  mov     dword ptr [rcx + 0xba], 0x45120014
1804dc0fb  mov     word ptr [rcx + 0xb8], dx
1804dc102  call    0x1804d6ae0
1804dc107  movzx   edx, word ptr [rdi + 0xa]
1804dc10b  mov     rcx, rsi
1804dc10e  mov     ebx, eax
1804dc110  call    0x1804a6370
1804dc115  mov     rcx, rsi
1804dc118  mov     word ptr [rsi + 0xbc], 0x893
1804dc121  mov     word ptr [rsi + 0xb8], bx
1804dc128  mov     word ptr [rsi + 0xba], ax
1804dc12f  call    0x1804d6ae0
1804dc134  mov     rbx, qword ptr [rsp + 0x30]
1804dc139  mov     rax, rdi
1804dc13c  mov     rdi, qword ptr [rsp + 0x38]
1804dc141  add     rsp, 0x20
1804dc145  pop     rsi
1804dc146  ret     
; fragment 0x4dc147..0x4dc152
1804dc147  mov     edx, 0xb
1804dc14c  call    0x1804954a0
1804dc151  int3    
