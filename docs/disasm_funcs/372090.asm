; rva start 0x372090 end 0x37226a size 474 fragments 1
180372090  push    rbx
180372092  push    rbp
180372093  push    rsi
180372094  push    rdi
180372095  push    r14
180372097  push    r15
180372099  sub     rsp, 0x28
18037209d  xor     r15d, r15d
1803720a0  lea     rax, [rip + 0x51a661] ; rva 0x88c708
1803720a7  mov     qword ptr [rcx + 0x10], r15
1803720ab  xorps   xmm0, xmm0
1803720ae  mov     qword ptr [rcx + 0x18], r15
1803720b2  mov     esi, 0xffffffff
1803720b7  mov     qword ptr [rcx], rax
1803720ba  mov     r14, r8
1803720bd  mov     dword ptr [rcx + 8], r15d
1803720c1  mov     rbp, rdx
1803720c4  mov     word ptr [rcx + 0xc], r15w
1803720c9  mov     rbx, rcx
1803720cc  movups  xmmword ptr [rcx + 0x38], xmm0
1803720d0  movups  xmmword ptr [rcx + 0x48], xmm0
1803720d4  movups  xmmword ptr [rcx + 0x58], xmm0
1803720d8  mov     qword ptr [rcx + 0x28], r15
1803720dc  mov     qword ptr [rcx + 0x30], r15
1803720e0  mov     dword ptr [rcx + 0x68], esi
1803720e3  mov     dword ptr [rcx + 0x20], 2
1803720ea  mov     dword ptr [rcx + 0x6c], r15d
1803720ee  mov     qword ptr [rcx + 0x70], r15
1803720f2  mov     qword ptr [rcx + 0x80], r15
1803720f9  mov     rax, qword ptr [r8 + 8]
1803720fd  test    rax, rax
180372100  je      0x180372106
180372102  lock inc dword ptr [rax + 8]
180372106  mov     rdi, qword ptr [r8 + 8]
18037210a  xor     edx, edx
18037210c  mov     rax, qword ptr [r8]
18037210f  mov     rcx, qword ptr [r8 + 0x10]
180372113  mov     qword ptr [rbx + 0x88], r15
18037211a  mov     qword ptr [rbx + 0x90], r15
180372121  movups  xmmword ptr [rbx + 0x98], xmm0
180372128  movups  xmmword ptr [rbx + 0xa8], xmm0
18037212f  movups  xmmword ptr [rbx + 0xb8], xmm0
180372136  mov     qword ptr [rbx + 0xc8], rdx
18037213d  movups  xmmword ptr [rbx + 0xe8], xmm0
180372144  movups  xmmword ptr [rbx + 0xf8], xmm0
18037214b  movups  xmmword ptr [rbx + 0x108], xmm0
180372152  mov     qword ptr [rbx + 0xd8], r15
180372159  mov     qword ptr [rbx + 0xe0], r15
180372160  mov     dword ptr [rbx + 0x118], esi
180372166  mov     dword ptr [rbx + 0xd0], 2
180372170  mov     dword ptr [rbx + 0x11c], r15d
180372177  mov     qword ptr [rbx + 0x120], r15
18037217e  mov     qword ptr [rbx + 0x128], r15
180372185  test    rdi, rdi
180372188  je      0x1803721d5
18037218a  lock inc dword ptr [rdi + 8]
18037218e  mov     qword ptr [rbx + 0x120], rax
180372195  mov     eax, esi
180372197  mov     qword ptr [rbx + 0x128], rdi
18037219e  mov     qword ptr [rbx + 0x130], rcx
1803721a5  mov     dword ptr [rbx + 0x138], r15d
1803721ac  lock xadd dword ptr [rdi + 8], eax
1803721b1  cmp     eax, 1
1803721b4  jne     0x1803721f1
1803721b6  mov     rax, qword ptr [rdi]
1803721b9  mov     rcx, rdi
1803721bc  call    qword ptr [rax]
1803721be  mov     eax, esi
1803721c0  lock xadd dword ptr [rdi + 0xc], eax
1803721c5  cmp     eax, 1
1803721c8  jne     0x1803721f1
1803721ca  mov     rax, qword ptr [rdi]
1803721cd  mov     rcx, rdi
1803721d0  call    qword ptr [rax + 8]
1803721d3  jmp     0x1803721f1
1803721d5  mov     qword ptr [rbx + 0x120], rax
1803721dc  mov     qword ptr [rbx + 0x128], rdi
1803721e3  mov     qword ptr [rbx + 0x130], rcx
1803721ea  mov     dword ptr [rbx + 0x138], r15d
1803721f1  mov     qword ptr [rbx + 0x148], r15
1803721f8  mov     qword ptr [rbx + 0x150], r15
1803721ff  mov     qword ptr [rbx + 0x158], r15
180372206  mov     qword ptr [rbx + 0x140], r15
18037220d  mov     qword ptr [rbx + 0x160], rbx
180372214  mov     word ptr [rbx + 0x168], r15w
18037221c  mov     qword ptr [rbx + 0x78], rbp
180372220  cmp     rbp, 2
180372224  je      0x18037222a
180372226  lock inc dword ptr [rbp + 8]
18037222a  mov     rdi, qword ptr [r14 + 8]
18037222e  test    rdi, rdi
180372231  je      0x18037225a
180372233  mov     eax, esi
180372235  lock xadd dword ptr [rdi + 8], eax
18037223a  cmp     eax, 1
18037223d  jne     0x18037225a
18037223f  mov     rax, qword ptr [rdi]
180372242  mov     rcx, rdi
180372245  call    qword ptr [rax]
180372247  lock xadd dword ptr [rdi + 0xc], esi
18037224c  cmp     esi, 1
18037224f  jne     0x18037225a
180372251  mov     rax, qword ptr [rdi]
180372254  mov     rcx, rdi
180372257  call    qword ptr [rax + 8]
18037225a  mov     rax, rbx
18037225d  add     rsp, 0x28
180372261  pop     r15
180372263  pop     r14
180372265  pop     rdi
180372266  pop     rsi
180372267  pop     rbp
180372268  pop     rbx
180372269  ret     
