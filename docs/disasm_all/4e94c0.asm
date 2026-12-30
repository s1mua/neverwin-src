; rva start 0x4e94c0 end 0x4e9501 size 65
1804e94c0  push    rbx
1804e94c2  push    r14
1804e94c4  sub     rsp, 0x68
1804e94c8  mov     rax, qword ptr [rip + 0x430031] ; rva 0x919500
1804e94cf  xor     rax, rsp
1804e94d2  mov     qword ptr [rsp + 0x30], rax
1804e94d7  mov     r10, r8
1804e94da  mov     r14, rdx
1804e94dd  mov     rbx, rcx
1804e94e0  test    r9, r9
1804e94e3  jne     0x1804e94ed
1804e94e5  mov     rax, rcx
1804e94e8  jmp     0x1804e9683
1804e94ed  cmp     r9, 1
1804e94f1  jne     0x1804e9501
1804e94f3  movzx   r8d, word ptr [r8]
1804e94f7  call    0x1804e6d50
1804e94fc  jmp     0x1804e9683
