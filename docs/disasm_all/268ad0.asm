; rva start 0x268ad0 end 0x268c06 size 310
180268ad0  mov     rax, rsp
180268ad3  mov     qword ptr [rax + 0x20], rbx
180268ad7  push    rbp
180268ad8  push    rsi
180268ad9  push    rdi
180268ada  push    r12
180268adc  push    r13
180268ade  push    r14
180268ae0  push    r15
180268ae2  lea     rbp, [rax - 0x5f]
180268ae6  sub     rsp, 0xc0
180268aed  movaps  xmmword ptr [rax - 0x48], xmm6
180268af1  movabs  r13, 0x7ffffffefffe
180268afb  movaps  xmmword ptr [rax - 0x78], xmm9
180268b00  mov     r15, rdx
180268b03  lea     rax, [rcx - 0x10000]
180268b0a  movaps  xmmword ptr [rsp + 0x70], xmm10
180268b10  movaps  xmmword ptr [rsp + 0x60], xmm11
180268b16  mov     rdi, rcx
180268b19  mov     qword ptr [rbp - 0x49], r8
180268b1d  cmp     rax, r13
180268b20  ja      0x180269027
180268b26  lea     rax, [rdx - 0x10000]
180268b2d  cmp     rax, r13
180268b30  ja      0x180269027
180268b36  test    rcx, rcx
180268b39  je      0x180269027
180268b3f  mov     rbx, qword ptr [rcx + 0x40]
180268b43  lea     rax, [rbx - 0x10000]
180268b4a  cmp     rax, r13
180268b4d  ja      0x180269027
180268b53  mov     rax, qword ptr [rbx + 0x40]
180268b57  sub     rax, 0x10000
180268b5d  cmp     rax, r13
180268b60  ja      0x180269027
180268b66  lea     rcx, [rdx + 0x40]
180268b6a  call    0x18000f3a0
180268b6f  mov     r14, rax
180268b72  xorps   xmm6, xmm6
180268b75  lea     rcx, [rax - 0x10000]
180268b7c  cmp     rcx, r13
180268b7f  ja      0x180268bd6
180268b81  lea     rcx, [rax + 0x10]
180268b85  call    0x180011200
180268b8a  lea     rcx, [r14 + 0x40]
180268b8e  mov     r12d, eax
180268b91  call    0x18000f3a0
180268b96  mov     rsi, rax
180268b99  lea     rcx, [rax - 0x10000]
180268ba0  cmp     rcx, r13
180268ba3  jbe     0x180268baa
180268ba5  mov     sil, 1
180268ba8  jmp     0x180268bdc
180268baa  lea     rcx, [rax + 0x18]
180268bae  call    0x18000f3d0
180268bb3  lea     rcx, [rsi + 0x1c]
180268bb7  movaps  xmm9, xmm0
180268bbb  call    0x18000f3d0
180268bc0  lea     rcx, [rsi + 0x20]
180268bc4  movaps  xmm10, xmm0
180268bc8  call    0x18000f3d0
180268bcd  movaps  xmm11, xmm0
180268bd1  mov     sil, 1
180268bd4  jmp     0x180268be8
180268bd6  xor     sil, sil
180268bd9  xor     r12d, r12d
180268bdc  xorps   xmm9, xmm9
180268be0  xorps   xmm10, xmm10
180268be4  xorps   xmm11, xmm11
180268be8  mov     rcx, qword ptr [rbx + 0x40]
180268bec  lea     rax, [rcx - 0x10000]
180268bf3  cmp     rax, r13
180268bf6  ja      0x180269027
180268bfc  movss   dword ptr [rcx + 0x18], xmm9
180268c02  mov     rax, qword ptr [rbx + 0x40]
