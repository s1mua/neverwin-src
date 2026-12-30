; rva start 0x1e95c0 end 0x1e9617 size 87
1801e95c0  mov     r11, rsp
1801e95c3  mov     qword ptr [r11 + 8], rbx
1801e95c7  push    rbp
1801e95c8  push    rsi
1801e95c9  push    rdi
1801e95ca  push    r12
1801e95cc  push    r13
1801e95ce  push    r14
1801e95d0  push    r15
1801e95d2  lea     rbp, [r11 - 0xab8]
1801e95d9  sub     rsp, 0xb80
1801e95e0  mov     rax, qword ptr [rip + 0x72ff19] ; rva 0x919500
1801e95e7  xor     rax, rsp
1801e95ea  mov     qword ptr [rbp + 0x9d0], rax
1801e95f1  movss   xmm1, dword ptr [rip + 0x6c3637] ; rva 0x8acc30
1801e95f9  xor     eax, eax
1801e95fb  mov     qword ptr [rcx + 0xc], rax
1801e95ff  mov     r15, rcx
1801e9602  mov     dword ptr [rcx + 0x14], eax
1801e9605  mov     esi, eax
1801e9607  mov     byte ptr [rcx + 0x18], al
1801e960a  mov     rdi, r8
1801e960d  mov     dword ptr [rcx + 0x1c], eax
1801e9610  mov     r13, rdx
1801e9613  mov     qword ptr [rcx + 0x24], rax
