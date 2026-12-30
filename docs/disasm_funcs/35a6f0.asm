; rva start 0x35a6f0 end 0x35a860 size 368 fragments 1
18035a6f0  push    rbx
18035a6f2  push    rbp
18035a6f3  push    rsi
18035a6f4  push    rdi
18035a6f5  push    r12
18035a6f7  push    r14
18035a6f9  push    r15
18035a6fb  sub     rsp, 0x20
18035a6ff  mov     rbx, r9
18035a702  mov     r15, r8
18035a705  mov     r14, rdx
18035a708  mov     rsi, rcx
18035a70b  mov     rdi, rdx
18035a70e  mov     rbp, r9
18035a711  xor     r12d, r12d
18035a714  mov     rdx, rsi
18035a717  mov     rcx, rdi
18035a71a  call    0x180023470
18035a71f  xorps   xmm0, xmm0
18035a722  test    al, al
18035a724  jns     0x18035a7b3
18035a72a  movups  xmmword ptr [rbx], xmm0
18035a72d  mov     qword ptr [rbx + 0x10], r12
18035a731  mov     qword ptr [rbx + 0x18], r12
18035a735  movups  xmm0, xmmword ptr [rdi]
18035a738  movups  xmmword ptr [rbx], xmm0
18035a73b  movups  xmm1, xmmword ptr [rdi + 0x10]
18035a73f  movups  xmmword ptr [rbx + 0x10], xmm1
18035a743  mov     byte ptr [rdi], r12b
18035a746  mov     qword ptr [rdi + 0x10], r12
18035a74a  mov     qword ptr [rdi + 0x18], 0xf
18035a752  mov     rdx, qword ptr [rdi + 0x30]
18035a756  mov     rcx, qword ptr [rdi + 0x28]
18035a75a  mov     rax, qword ptr [rdi + 0x20]
18035a75e  mov     qword ptr [rdi + 0x30], r12
18035a762  mov     qword ptr [rdi + 0x28], r12
18035a766  mov     qword ptr [rdi + 0x20], r12
18035a76a  mov     qword ptr [rbx + 0x20], rax
18035a76e  mov     qword ptr [rbx + 0x28], rcx
18035a772  mov     qword ptr [rbx + 0x30], rdx
18035a776  mov     rdx, qword ptr [rdi + 0x48]
18035a77a  mov     rcx, qword ptr [rdi + 0x40]
18035a77e  mov     rax, qword ptr [rdi + 0x38]
18035a782  mov     qword ptr [rdi + 0x48], r12
18035a786  mov     qword ptr [rdi + 0x40], r12
18035a78a  mov     qword ptr [rdi + 0x38], r12
18035a78e  add     rdi, 0x50
18035a792  mov     qword ptr [rbx + 0x38], rax
18035a796  mov     qword ptr [rbx + 0x40], rcx
18035a79a  mov     qword ptr [rbx + 0x48], rdx
18035a79e  cmp     rdi, r15
18035a7a1  je      0x18035a843
18035a7a7  add     rbx, 0x50
18035a7ab  mov     rbp, rbx
18035a7ae  jmp     0x18035a714
18035a7b3  movups  xmmword ptr [rbp], xmm0
18035a7b7  mov     qword ptr [rbp + 0x10], r12
18035a7bb  mov     rbx, rbp
18035a7be  mov     qword ptr [rbp + 0x18], r12
18035a7c2  movups  xmm0, xmmword ptr [rsi]
18035a7c5  movups  xmmword ptr [rbp], xmm0
18035a7c9  movups  xmm1, xmmword ptr [rsi + 0x10]
18035a7cd  movups  xmmword ptr [rbp + 0x10], xmm1
18035a7d1  mov     byte ptr [rsi], r12b
18035a7d4  mov     qword ptr [rsi + 0x10], r12
18035a7d8  mov     qword ptr [rsi + 0x18], 0xf
18035a7e0  mov     rdx, qword ptr [rsi + 0x30]
18035a7e4  mov     rcx, qword ptr [rsi + 0x28]
18035a7e8  mov     rax, qword ptr [rsi + 0x20]
18035a7ec  mov     qword ptr [rsi + 0x30], r12
18035a7f0  mov     qword ptr [rsi + 0x28], r12
18035a7f4  mov     qword ptr [rsi + 0x20], r12
18035a7f8  mov     qword ptr [rbp + 0x20], rax
18035a7fc  mov     qword ptr [rbp + 0x28], rcx
18035a800  mov     qword ptr [rbp + 0x30], rdx
18035a804  mov     rdx, qword ptr [rsi + 0x48]
18035a808  mov     rcx, qword ptr [rsi + 0x40]
18035a80c  mov     rax, qword ptr [rsi + 0x38]
18035a810  mov     qword ptr [rsi + 0x48], r12
18035a814  mov     qword ptr [rsi + 0x40], r12
18035a818  mov     qword ptr [rsi + 0x38], r12
18035a81c  add     rsi, 0x50
18035a820  mov     qword ptr [rbp + 0x38], rax
18035a824  mov     qword ptr [rbp + 0x40], rcx
18035a828  mov     qword ptr [rbp + 0x48], rdx
18035a82c  cmp     rsi, r14
18035a82f  je      0x18035a83d
18035a831  add     rbx, 0x50
18035a835  mov     rbp, rbx
18035a838  jmp     0x18035a714
18035a83d  mov     rsi, rdi
18035a840  mov     r14, r15
18035a843  lea     r8, [rbx + 0x50]
18035a847  mov     rdx, r14
18035a84a  mov     rcx, rsi
18035a84d  add     rsp, 0x20
18035a851  pop     r15
18035a853  pop     r14
18035a855  pop     r12
18035a857  pop     rdi
18035a858  pop     rsi
18035a859  pop     rbp
18035a85a  pop     rbx
18035a85b  jmp     0x1803576e0
