; rva start 0xaf200 end 0xaf271 size 113 fragments 1
1800af200  mov     qword ptr [rsp + 8], rbx
1800af205  mov     qword ptr [rsp + 0x10], rsi
1800af20a  push    rdi
1800af20b  sub     rsp, 0x20
1800af20f  mov     rdi, rdx
1800af212  mov     rsi, rcx
1800af215  mov     rcx, qword ptr [rcx]
1800af218  mov     dl, 7
1800af21a  mov     rbx, r8
1800af21d  call    0x1800690a0
1800af222  cmp     qword ptr [rdi + 0x18], 0xf
1800af227  jbe     0x1800af22e
1800af229  mov     rdx, qword ptr [rdi]
1800af22c  jmp     0x1800af231
1800af22e  mov     rdx, rdi
1800af231  mov     r8, qword ptr [rdi + 0x10]
1800af235  mov     rcx, qword ptr [rsi]
1800af238  call    0x1800134a0
1800af23d  cmp     qword ptr [rbx + 0x18], 0xf
1800af242  jbe     0x1800af249
1800af244  mov     rdx, qword ptr [rbx]
1800af247  jmp     0x1800af24c
1800af249  mov     rdx, rbx
1800af24c  mov     r8, qword ptr [rbx + 0x10]
1800af250  mov     rcx, qword ptr [rsi]
1800af253  call    0x1800134a0
1800af258  mov     rcx, qword ptr [rsi]
1800af25b  mov     dl, 0x20
1800af25d  mov     rbx, qword ptr [rsp + 0x30]
1800af262  mov     rsi, qword ptr [rsp + 0x38]
1800af267  add     rsp, 0x20
1800af26b  pop     rdi
1800af26c  jmp     0x1800690a0
