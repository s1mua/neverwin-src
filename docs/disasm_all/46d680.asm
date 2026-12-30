; rva start 0x46d680 end 0x46d771 size 241
18046d680  mov     rax, rsp
18046d683  mov     qword ptr [rax + 0x10], rbx
18046d687  mov     qword ptr [rax + 0x18], rsi
18046d68b  push    rbp
18046d68c  push    rdi
18046d68d  push    r12
18046d68f  push    r14
18046d691  push    r15
18046d693  lea     rbp, [rax - 0x4f]
18046d697  sub     rsp, 0xc0
18046d69e  movsd   xmm0, qword ptr [rdx]
18046d6a2  mov     r15, r9
18046d6a5  movaps  xmmword ptr [rax - 0x58], xmm8
18046d6aa  mov     r14, rdx
18046d6ad  mov     eax, dword ptr [rdx + 8]
18046d6b0  mov     rdi, rcx
18046d6b3  movsd   qword ptr [rcx + 0x1cf8], xmm0
18046d6bb  xorps   xmm8, xmm8
18046d6bf  mov     dword ptr [rcx + 0x1d00], eax
18046d6c5  movzx   r12d, byte ptr [r9 + 0x37]
18046d6ca  mov     byte ptr [r9 + 0x37], 1
18046d6cf  mov     rbx, qword ptr [r9 + 8]
18046d6d3  mov     rax, rbx
18046d6d6  mov     qword ptr [rbp - 0x69], 0
18046d6de  and     rax, 0xfffffffffffffffd
18046d6e2  mov     dword ptr [rbp - 0x61], 0
18046d6e9  mov     qword ptr [r9 + 8], rax
18046d6ed  mov     eax, dword ptr [rbp + 0x77]
18046d6f0  mov     dword ptr [rsp + 0x28], eax
18046d6f4  mov     qword ptr [rsp + 0x20], r9
18046d6f9  mov     r9, r8
18046d6fc  mov     r8, rdx
18046d6ff  lea     rdx, [rbp - 0x69]
18046d703  call    0x18046d590
18046d708  test    bl, 2
18046d70b  je      0x18046d712
18046d70d  or      qword ptr [r15 + 8], 2
18046d712  movzx   ecx, r12b
18046d716  mov     qword ptr [rsp + 0xf0], r13
18046d71e  and     cl, 0xfe
18046d721  mov     byte ptr [r15 + 0x37], cl
18046d725  test    al, al
18046d727  je      0x18046d96b
18046d72d  movsd   xmm0, qword ptr [r14]
18046d732  lea     r9, [r15 + 8]
18046d736  mov     eax, dword ptr [r14 + 8]
18046d73a  lea     r8, [rbp - 0x69]
18046d73e  mov     r13d, dword ptr [rdi]
18046d741  lea     rdx, [rbp - 0x59]
18046d745  mov     rcx, rdi
18046d748  movsd   qword ptr [rbp - 0x59], xmm0
18046d74d  mov     dword ptr [rbp - 0x51], eax
18046d750  call    0x18046d5c0
18046d755  test    al, al
18046d757  je      0x18046d96b
18046d75d  test    byte ptr [r15 + 8], 2
18046d762  je      0x18046d956
18046d768  mov     rbx, qword ptr [rbp + 0x7f]
18046d76c  movss   xmm0, dword ptr [rbp - 0x69]
