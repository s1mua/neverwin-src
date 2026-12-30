; 0af200-0af271 size 113
0af200  mov     qword ptr [rsp + 8], rbx
0af205  mov     qword ptr [rsp + 0x10], rsi
0af20a  push    rdi
0af20b  sub     rsp, 0x20
0af20f  mov     rdi, rdx
0af212  mov     rsi, rcx
0af215  mov     rcx, qword ptr [rcx]
0af218  mov     dl, 7
0af21a  mov     rbx, r8
0af21d  call    0x1800690a0 ; -> 0x690a0
0af222  cmp     qword ptr [rdi + 0x18], 0xf
0af227  jbe     0x1800af22e
0af229  mov     rdx, qword ptr [rdi]
0af22c  jmp     0x1800af231 ; -> 0xaf231
0af22e  mov     rdx, rdi
0af231  mov     r8, qword ptr [rdi + 0x10]
0af235  mov     rcx, qword ptr [rsi]
0af238  call    0x1800134a0 ; -> 0x134a0
0af23d  cmp     qword ptr [rbx + 0x18], 0xf
0af242  jbe     0x1800af249
0af244  mov     rdx, qword ptr [rbx]
0af247  jmp     0x1800af24c ; -> 0xaf24c
0af249  mov     rdx, rbx
0af24c  mov     r8, qword ptr [rbx + 0x10]
0af250  mov     rcx, qword ptr [rsi]
0af253  call    0x1800134a0 ; -> 0x134a0
0af258  mov     rcx, qword ptr [rsi]
0af25b  mov     dl, 0x20
0af25d  mov     rbx, qword ptr [rsp + 0x30]
0af262  mov     rsi, qword ptr [rsp + 0x38]
0af267  add     rsp, 0x20
0af26b  pop     rdi
0af26c  jmp     0x1800690a0 ; -> 0x690a0
