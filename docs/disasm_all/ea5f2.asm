; rva start 0xea5f2 end 0xea772 size 384
1800ea5f2  mov     qword ptr [r11 + 0x18], rbp
1800ea5f6  lea     rdx, [rcx + 8]
1800ea5fa  mov     qword ptr [r11 - 0x18], r12
1800ea5fe  mov     qword ptr [r11 - 0x20], r14
1800ea602  mov     r14d, 1
1800ea608  mov     qword ptr [r11 + 0x10], rbx
1800ea60c  mov     qword ptr [r11 - 0x10], rdi
1800ea610  mov     qword ptr [r11 - 0x28], r15
1800ea614  jmp     0x1800ea624
1800ea616  nop     word ptr [rax + rax]
1800ea620  lea     rdx, [r13 + 8]
1800ea624  mov     ebp, dword ptr [rsi]
1800ea626  xorps   xmm0, xmm0
1800ea629  mov     rax, qword ptr [rsi + 8]
1800ea62d  movsd   xmm1, qword ptr [rsi + 0x20]
1800ea632  movups  xmmword ptr [rsp + 0x38], xmm0
1800ea637  mov     dword ptr [rsp + 0x30], ebp
1800ea63b  movups  xmm0, xmmword ptr [rsi + 0x10]
1800ea63f  mov     byte ptr [rsi + 8], 0
1800ea643  mov     qword ptr [rsp + 0x38], rax
1800ea648  movups  xmmword ptr [rsp + 0x40], xmm0
1800ea64d  movsd   qword ptr [rsp + 0x50], xmm1
1800ea653  mov     qword ptr [rsi + 0x18], 0
1800ea65b  mov     qword ptr [rsi + 0x20], 0xf
1800ea663  cmp     ebp, dword ptr [r13]
1800ea667  jne     0x1800ea675
1800ea669  lea     rcx, [rsp + 0x38]
1800ea66e  call    0x180023470
1800ea673  jmp     0x1800ea67e
1800ea675  mov     eax, 0xff
1800ea67a  cmovge  eax, r14d
1800ea67e  mov     rbx, rsi
1800ea681  test    al, al
1800ea683  jns     0x1800ea6bf
1800ea685  lea     rdi, [rsi + 0x28]
1800ea689  cmp     r13, rsi
1800ea68c  je      0x1800ea6b6
1800ea68e  nop     
1800ea690  mov     eax, dword ptr [rbx - 0x28]
1800ea693  mov     rdx, rbx
1800ea696  mov     rcx, rdi
1800ea699  mov     dword ptr [rdi - 0x28], eax
1800ea69c  sub     rbx, 0x28
1800ea6a0  sub     rdi, 0x28
1800ea6a4  add     rdx, -0x20
1800ea6a8  add     rcx, -0x20
1800ea6ac  call    0x18002ba60
1800ea6b1  cmp     r13, rbx
1800ea6b4  jne     0x1800ea690
1800ea6b6  mov     dword ptr [r13], ebp
1800ea6ba  mov     r12, r13
1800ea6bd  jmp     0x1800ea723
1800ea6bf  mov     r12, rsi
1800ea6c2  mov     r13d, 1
1800ea6c8  nop     dword ptr [rax + rax]
1800ea6d0  mov     edi, dword ptr [rbx - 0x28]
1800ea6d3  lea     r14, [rbx - 0x28]
1800ea6d7  lea     r15, [rbx - 0x20]
1800ea6db  cmp     ebp, edi
1800ea6dd  jne     0x1800ea6ee
1800ea6df  mov     rdx, r15
1800ea6e2  lea     rcx, [rsp + 0x38]
1800ea6e7  call    0x180023470
1800ea6ec  jmp     0x1800ea6f7
1800ea6ee  mov     eax, 0xff
1800ea6f3  cmovge  eax, r13d
1800ea6f7  test    al, al
1800ea6f9  jns     0x1800ea714
1800ea6fb  lea     rcx, [r12 + 8]
1800ea700  mov     dword ptr [r12], edi
1800ea704  mov     rdx, r15
1800ea707  mov     rbx, r14
1800ea70a  call    0x18002ba60
1800ea70f  mov     r12, r14
1800ea712  jmp     0x1800ea6d0
1800ea714  mov     r13, qword ptr [rsp + 0x20]
1800ea719  mov     r14d, 1
1800ea71f  mov     dword ptr [r12], ebp
1800ea723  lea     rcx, [r12 + 8]
1800ea728  lea     rdx, [rsp + 0x38]
1800ea72d  call    0x18002ba60
1800ea732  lea     rcx, [rsp + 0x38]
1800ea737  call    0x18000f890
1800ea73c  mov     rdx, qword ptr [rsp + 0x28]
1800ea741  add     rsi, 0x28
1800ea745  cmp     rsi, rdx
1800ea748  jne     0x1800ea620
1800ea74e  mov     r15, qword ptr [rsp + 0x60]
1800ea753  mov     r14, qword ptr [rsp + 0x68]
1800ea758  mov     r12, qword ptr [rsp + 0x70]
1800ea75d  mov     rdi, qword ptr [rsp + 0x78]
1800ea762  mov     rbp, qword ptr [rsp + 0xa0]
1800ea76a  mov     rbx, qword ptr [rsp + 0x98]
