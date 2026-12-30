; rva start 0x4b5c26 end 0x4b5c55 size 47
1804b5c26  mov     qword ptr [rsp + 0x50], r14
1804b5c2b  mov     r14, rdx
1804b5c2e  sub     r14, rcx
1804b5c31  sar     r14, 3
1804b5c35  cmp     r14, 1
1804b5c39  jne     0x1804b5c4f
1804b5c3b  mov     qword ptr [rdx], 0xffffffffffffffff
1804b5c42  mov     r14d, 2
1804b5c48  add     qword ptr [rsi + 0x28], 8
1804b5c4d  jmp     0x1804b5c55
1804b5c4f  jle     0x1804b5cd7
