; rva start 0x22e530 end 0x22e825 size 757 fragments 1
18022e530  mov     qword ptr [rsp + 8], rcx
18022e535  push    rbx
18022e536  push    rbp
18022e537  push    rsi
18022e538  push    rdi
18022e539  push    r12
18022e53b  push    r13
18022e53d  push    r14
18022e53f  push    r15
18022e541  sub     rsp, 0x28
18022e545  mov     qword ptr [rcx], rdx
18022e548  lea     rbx, [rcx + 8]
18022e54c  xor     edx, edx
18022e54e  lea     rdi, [rcx + 0x10]
18022e552  mov     qword ptr [rcx + 0x48], rdx
18022e556  lea     rsi, [rcx + 0x18]
18022e55a  mov     qword ptr [rcx + 0x50], rdx
18022e55e  lea     r14, [rcx + 0x20]
18022e562  mov     qword ptr [rcx + 0x58], rdx
18022e566  lea     r15, [rcx + 0x28]
18022e56a  mov     qword ptr [rcx + 0x60], rdx
18022e56e  lea     rbp, [rcx + 0x30]
18022e572  xorps   xmm0, xmm0
18022e575  mov     dword ptr [rbx], edx
18022e577  mov     qword ptr [rdi], rdx
18022e57a  lea     r12, [rcx + 0x38]
18022e57e  mov     qword ptr [rsi], rdx
18022e581  lea     r13, [rcx + 0x40]
18022e585  mov     qword ptr [r14], rdx
18022e588  mov     r8d, 0x180
18022e58e  mov     qword ptr [r15], rdx
18022e591  mov     qword ptr [rbp], rdx
18022e595  mov     qword ptr [r12], rdx
18022e599  mov     qword ptr [r13], rdx
18022e59d  movups  xmmword ptr [rcx + 0x68], xmm0
18022e5a1  movups  xmmword ptr [rcx + 0x78], xmm0
18022e5a5  mov     qword ptr [rcx + 0x88], rdx
18022e5ac  movups  xmmword ptr [rcx + 0x90], xmm0
18022e5b3  mov     qword ptr [rcx + 0xa0], rdx
18022e5ba  movups  xmmword ptr [rcx + 0xa8], xmm0
18022e5c1  movups  xmmword ptr [rcx + 0xb8], xmm0
18022e5c8  movups  xmmword ptr [rcx + 0xc8], xmm0
18022e5cf  movups  xmmword ptr [rcx + 0xd8], xmm0
18022e5d6  mov     qword ptr [rcx + 0xe8], rdx
18022e5dd  mov     qword ptr [rcx + 0xf0], rdx
18022e5e4  movups  xmmword ptr [rcx + 0xf8], xmm0
18022e5eb  mov     dword ptr [rcx + 0x108], 0xffffffff
18022e5f5  mov     dword ptr [rcx + 0x10c], 0x10
18022e5ff  add     rcx, 0x110
18022e606  call    0x180540170
18022e60b  mov     rax, qword ptr [rsp + 0x70]
18022e610  xor     edx, edx
18022e612  mov     r8d, 0x100
18022e618  lea     rcx, [rax + 0x294]
18022e61f  mov     dword ptr [rax + 0x290], 0x10
18022e629  call    0x180540170
18022e62e  mov     rax, qword ptr [rsp + 0x70]
18022e633  mov     rdx, rbx
18022e636  mov     rcx, qword ptr [rax]
18022e639  mov     rax, qword ptr [rcx]
18022e63c  call    qword ptr [rax + 0x298]
18022e642  mov     rbx, qword ptr [rsp + 0x70]
18022e647  mov     rdx, rdi
18022e64a  mov     rcx, qword ptr [rbx]
18022e64d  mov     rax, qword ptr [rcx]
18022e650  call    qword ptr [rax + 0x270]
18022e656  mov     rcx, qword ptr [rbx]
18022e659  xor     r9d, r9d
18022e65c  xor     r8d, r8d
18022e65f  mov     rdx, rsi
18022e662  mov     rax, qword ptr [rcx]
18022e665  call    qword ptr [rax + 0x260]
18022e66b  mov     rcx, qword ptr [rbx]
18022e66e  xor     r9d, r9d
18022e671  xor     r8d, r8d
18022e674  mov     rdx, r14
18022e677  mov     rax, qword ptr [rcx]
18022e67a  call    qword ptr [rax + 0x310]
18022e680  mov     rcx, qword ptr [rbx]
18022e683  xor     r9d, r9d
18022e686  xor     r8d, r8d
18022e689  mov     rdx, r15
18022e68c  mov     rax, qword ptr [rcx]
18022e68f  call    qword ptr [rax + 0x330]
18022e695  mov     rcx, qword ptr [rbx]
18022e698  xor     r9d, r9d
18022e69b  xor     r8d, r8d
18022e69e  mov     rdx, rbp
18022e6a1  mov     rax, qword ptr [rcx]
18022e6a4  call    qword ptr [rax + 0x290]
18022e6aa  mov     rcx, qword ptr [rbx]
18022e6ad  mov     rax, qword ptr [rcx]
18022e6b0  xor     r9d, r9d
18022e6b3  xor     r8d, r8d
18022e6b6  mov     rdx, r12
18022e6b9  call    qword ptr [rax + 0x250]
18022e6bf  mov     rcx, qword ptr [rbx]
18022e6c2  xor     r9d, r9d
18022e6c5  xor     r8d, r8d
18022e6c8  mov     rdx, r13
18022e6cb  mov     rax, qword ptr [rcx]
18022e6ce  call    qword ptr [rax + 0x358]
18022e6d4  mov     rcx, qword ptr [rbx]
18022e6d7  lea     r9, [rbx + 0x48]
18022e6db  xor     edx, edx
18022e6dd  mov     r8d, 1
18022e6e3  mov     rax, qword ptr [rcx]
18022e6e6  call    qword ptr [rax + 0x240]
18022e6ec  mov     rcx, qword ptr [rbx]
18022e6ef  lea     r9, [rbx + 0x50]
18022e6f3  xor     edx, edx
18022e6f5  mov     r8d, 1
18022e6fb  mov     rax, qword ptr [rcx]
18022e6fe  call    qword ptr [rax + 0x268]
18022e704  mov     rcx, qword ptr [rbx]
18022e707  lea     r9, [rbx + 0x58]
18022e70b  xor     edx, edx
18022e70d  mov     r8d, 1
18022e713  mov     rax, qword ptr [rcx]
18022e716  call    qword ptr [rax + 0x368]
18022e71c  mov     rcx, qword ptr [rbx]
18022e71f  lea     r9, [rbx + 0x60]
18022e723  xor     edx, edx
18022e725  mov     r8d, 1
18022e72b  mov     rax, qword ptr [rcx]
18022e72e  call    qword ptr [rax + 0x2a0]
18022e734  mov     rcx, qword ptr [rbx]
18022e737  lea     r9, [rbx + 0x68]
18022e73b  xor     edx, edx
18022e73d  mov     r8d, 4
18022e743  mov     rax, qword ptr [rcx]
18022e746  call    qword ptr [rax + 0x248]
18022e74c  mov     rcx, qword ptr [rbx]
18022e74f  lea     r9, [rbx + 0x88]
18022e756  xor     edx, edx
18022e758  mov     r8d, 1
18022e75e  mov     rax, qword ptr [rcx]
18022e761  call    qword ptr [rax + 0x348]
18022e767  mov     rcx, qword ptr [rbx]
18022e76a  lea     r9, [rbx + 0x90]
18022e771  xor     edx, edx
18022e773  mov     r8d, 2
18022e779  mov     rax, qword ptr [rcx]
18022e77c  call    qword ptr [rax + 0x350]
18022e782  mov     rcx, qword ptr [rbx]
18022e785  lea     r9, [rbx + 0xa0]
18022e78c  xor     edx, edx
18022e78e  mov     r8d, 1
18022e794  mov     rax, qword ptr [rcx]
18022e797  call    qword ptr [rax + 0x258]
18022e79d  mov     rcx, qword ptr [rbx]
18022e7a0  lea     r9, [rbx + 0xe8]
18022e7a7  lea     r8, [rbx + 0xa8]
18022e7ae  mov     edx, 8
18022e7b3  mov     rax, qword ptr [rcx]
18022e7b6  call    qword ptr [rax + 0x2c8]
18022e7bc  mov     rcx, qword ptr [rbx]
18022e7bf  lea     r9, [rbx + 0x108]
18022e7c6  lea     r8, [rbx + 0xf8]
18022e7cd  lea     rdx, [rbx + 0xf0]
18022e7d4  mov     rax, qword ptr [rcx]
18022e7d7  call    qword ptr [rax + 0x2d8]
18022e7dd  mov     rcx, qword ptr [rbx]
18022e7e0  lea     r8, [rbx + 0x110]
18022e7e7  lea     rdx, [rbx + 0x10c]
18022e7ee  mov     rax, qword ptr [rcx]
18022e7f1  call    qword ptr [rax + 0x2f8]
18022e7f7  mov     rcx, qword ptr [rbx]
18022e7fa  lea     r8, [rbx + 0x294]
18022e801  lea     rdx, [rbx + 0x290]
18022e808  mov     rax, qword ptr [rcx]
18022e80b  call    qword ptr [rax + 0x300]
18022e811  mov     rax, rbx
18022e814  add     rsp, 0x28
18022e818  pop     r15
18022e81a  pop     r14
18022e81c  pop     r13
18022e81e  pop     r12
18022e820  pop     rdi
18022e821  pop     rsi
18022e822  pop     rbp
18022e823  pop     rbx
18022e824  ret     
