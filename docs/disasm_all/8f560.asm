; rva start 0x8f560 end 0x8f59f size 63
18008f560  mov     r11, rsp
18008f563  mov     qword ptr [r11 + 8], rcx
18008f567  mov     qword ptr [r11 + 0x10], rdx
18008f56b  mov     qword ptr [r11 + 0x18], r8
18008f56f  mov     qword ptr [r11 + 0x20], r9
18008f573  push    rbx
18008f574  sub     rsp, 0x250
18008f57b  mov     rax, qword ptr [rip + 0x889f7e] ; rva 0x919500
18008f582  xor     rax, rsp
18008f585  mov     qword ptr [rsp + 0x230], rax
18008f58d  mov     eax, dword ptr [rip + 0xc40b95] ; rva 0xcd0128
18008f593  mov     rbx, rcx
18008f596  cmp     eax, 0xfa0
18008f59b  jge     0x18008f619
18008f59d  inc     eax
