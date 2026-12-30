; rva start 0x245890 end 0x24591e size 142
180245890  push    rbp
180245892  push    rbx
180245893  push    rsi
180245894  push    rdi
180245895  push    r12
180245897  push    r13
180245899  push    r14
18024589b  lea     rbp, [rsp - 0x80]
1802458a0  sub     rsp, 0x180
1802458a7  mov     rax, qword ptr [rip + 0x6d3c52] ; rva 0x919500
1802458ae  xor     rax, rsp
1802458b1  mov     qword ptr [rbp - 0x30], rax
1802458b5  mov     r14, rdx
1802458b8  movss   dword ptr [rsp + 0x70], xmm3
1802458be  mov     rdx, qword ptr [rdx + 0x20]
1802458c2  xor     r12d, r12d
1802458c5  mov     rbx, rcx
1802458c8  movabs  r13, 0x7ffffffefffe
1802458d2  test    rdx, rdx
1802458d5  je      0x180245a81
1802458db  mov     eax, dword ptr [rip + 0xab438b] ; rva 0xcf9c6c
1802458e1  test    eax, eax
1802458e3  je      0x180245a81
1802458e9  mov     edi, dword ptr [rip + 0xab4381] ; rva 0xcf9c70
1802458ef  test    edi, edi
1802458f1  je      0x180245a81
1802458f7  cmp     qword ptr [rip + 0xa5b84e], 0x100
180245902  ja      0x180245a81
180245908  lea     rcx, [rdx + rax]
18024590c  call    0x18000f3a0
180245911  test    rax, rax
180245914  je      0x180245a81
18024591a  lea     rcx, [rax + rdi]
