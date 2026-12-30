; rva start 0x37c0a0 end 0x37c236 size 406 fragments 1
18037c0a0  mov     qword ptr [rsp + 8], rbx
18037c0a5  mov     qword ptr [rsp + 0x10], rsi
18037c0aa  mov     qword ptr [rsp + 0x18], r8
18037c0af  push    rbp
18037c0b0  push    rdi
18037c0b1  push    r14
18037c0b3  lea     rbp, [rsp - 0x47]
18037c0b8  sub     rsp, 0xe0
18037c0bf  mov     r14, rcx
18037c0c2  xor     esi, esi
18037c0c4  mov     r8, qword ptr [r9 + 0x10]
18037c0c8  mov     qword ptr [r9 + 0x10], rsi
18037c0cc  mov     rdx, qword ptr [r9 + 8]
18037c0d0  mov     qword ptr [r9 + 8], rsi
18037c0d4  mov     rax, qword ptr [r9]
18037c0d7  mov     qword ptr [r9], rsi
18037c0da  mov     qword ptr [rbp - 0x59], rax
18037c0de  mov     qword ptr [rbp - 0x51], rdx
18037c0e2  mov     qword ptr [rbp - 0x49], r8
18037c0e6  lea     rax, [rip - 0x449d] ; rva 0x377c50
18037c0ed  mov     qword ptr [rbp - 0x41], rax
18037c0f1  mov     ecx, 0x120
18037c0f6  call    0x1804ecaa0
18037c0fb  mov     rbx, rax
18037c0fe  mov     qword ptr [rbp + 0x77], rax
18037c102  lea     rdx, [rbp - 0x59]
18037c106  mov     rcx, rax
18037c109  call    0x180381100
18037c10e  nop     
18037c10f  lea     rax, [rip + 0x510362] ; rva 0x88c478
18037c116  mov     qword ptr [rbx], rax
18037c119  lea     rdi, [rbx + 0x110]
18037c120  mov     qword ptr [rdi], rsi
18037c123  mov     qword ptr [rdi + 8], rsi
18037c127  lea     rax, [rbp - 0x39]
18037c12b  mov     qword ptr [rbp + 0x7f], rax
18037c12f  call    0x1803718a0
18037c134  mov     rcx, qword ptr [rax + 8]
18037c138  test    rcx, rcx
18037c13b  je      0x18037c141
18037c13d  lock inc dword ptr [rcx + 8]
18037c141  mov     rcx, qword ptr [rax]
18037c144  mov     rax, qword ptr [rax + 8]
18037c148  mov     qword ptr [rbp - 0x39], rcx
18037c14c  mov     qword ptr [rbp - 0x31], rax
18037c150  mov     qword ptr [rbp - 0x29], rcx
18037c154  mov     qword ptr [rbp - 0x21], rsi
18037c158  lea     rcx, [rbp - 0x19]
18037c15c  call    0x1804ec310
18037c161  xorps   xmm0, xmm0
18037c164  movdqu  xmmword ptr [rbp + 7], xmm0
18037c169  mov     qword ptr [rbp + 0x17], rsi
18037c16d  mov     qword ptr [rbp - 1], rsi
18037c171  mov     byte ptr [rbp - 9], 0
18037c175  mov     word ptr [rbp + 0x1f], 0
18037c17b  lea     r8, [rbp - 0x39]
18037c17f  mov     rdx, rbx
18037c182  lea     rcx, [rbp - 0x69]
18037c186  call    0x180381220
18037c18b  cmp     rdi, rax
18037c18e  je      0x18037c19b
18037c190  mov     rdx, rax
18037c193  mov     rcx, rdi
18037c196  call    0x18025bd90
18037c19b  mov     rdi, qword ptr [rbp - 0x61]
18037c19f  mov     esi, 0xffffffff
18037c1a4  test    rdi, rdi
18037c1a7  je      0x18037c1d2
18037c1a9  mov     eax, esi
18037c1ab  lock xadd dword ptr [rdi + 8], eax
18037c1b0  cmp     eax, 1
18037c1b3  jne     0x18037c1d2
18037c1b5  mov     rax, qword ptr [rdi]
18037c1b8  mov     rcx, rdi
18037c1bb  call    qword ptr [rax]
18037c1bd  mov     eax, esi
18037c1bf  lock xadd dword ptr [rdi + 0xc], eax
18037c1c4  cmp     eax, 1
18037c1c7  jne     0x18037c1d2
18037c1c9  mov     rax, qword ptr [rdi]
18037c1cc  mov     rcx, rdi
18037c1cf  call    qword ptr [rax + 8]
18037c1d2  mov     byte ptr [rbx + 0xc2], 1
18037c1d9  lea     rcx, [rbp - 0x59]
18037c1dd  call    0x1800288b0
18037c1e2  mov     qword ptr [r14], rbx
18037c1e5  mov     byte ptr [r14 + 8], 1
18037c1ea  lock inc dword ptr [rbx + 8]
18037c1ee  lock xadd dword ptr [rbx + 8], esi
18037c1f3  cmp     esi, 1
18037c1f6  jne     0x18037c21b
18037c1f8  mov     rcx, qword ptr [rbx + 0xc8]
18037c1ff  test    rcx, rcx
18037c202  je      0x18037c20e
18037c204  mov     rax, qword ptr [rcx]
18037c207  mov     rdx, rbx
18037c20a  call    qword ptr [rax]
18037c20c  jmp     0x18037c21b
18037c20e  mov     rax, qword ptr [rbx]
18037c211  mov     edx, 1
18037c216  mov     rcx, rbx
18037c219  call    qword ptr [rax]
18037c21b  mov     rax, r14
18037c21e  lea     r11, [rsp + 0xe0]
18037c226  mov     rbx, qword ptr [r11 + 0x20]
18037c22a  mov     rsi, qword ptr [r11 + 0x28]
18037c22e  mov     rsp, r11
18037c231  pop     r14
18037c233  pop     rdi
18037c234  pop     rbp
18037c235  ret     
