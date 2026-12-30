; rva start 0x2f617e end 0x2f629e size 288
1802f617e  movaps  xmmword ptr [rsp + 0x130], xmm6
1802f6186  movss   xmm6, dword ptr [rip + 0x6ff9c2] ; rva 0x9f5b50
1802f618e  subss   xmm6, xmm1
1802f6192  mulss   xmm0, dword ptr [rip + 0x5b605a] ; rva 0x8ac1f4
1802f619a  movss   dword ptr [rsp + 0x38], xmm6
1802f61a0  addss   xmm0, dword ptr [rip + 0x6ff9a0] ; rva 0x9f5b48
1802f61a8  call    0x18053f0d0
1802f61ad  subss   xmm6, dword ptr [rip + 0x5b65f7] ; rva 0x8ac7ac
1802f61b5  mov     ecx, 1
1802f61ba  movss   dword ptr [rsp + 0x3c], xmm0
1802f61c0  lea     rax, [rbx + 0x1144]
1802f61c7  mov     dword ptr [rsp + 0x50], ecx
1802f61cb  mov     qword ptr [rbp], rax
1802f61cf  lea     r8, [rsp + 0x38]
1802f61d4  lea     rax, [rip + 0x46a865] ; rva 0x760a40
1802f61db  mov     byte ptr [rbp - 0x68], cl
1802f61de  mov     qword ptr [rbp + 8], rax
1802f61e2  lea     rdx, [rsp + 0x70]
1802f61e7  lea     rax, [rbx + 0x1154]
1802f61ee  movss   dword ptr [rip + 0x6ff95a], xmm6
1802f61f6  mov     qword ptr [rbp - 0x60], rax
1802f61fa  lea     rcx, [rip + 0x46a7df] ; rva 0x7609e0
1802f6201  lea     rax, [rip + 0x46a7c8] ; rva 0x7609d0
1802f6208  mov     byte ptr [rbp + 0x10], 1
1802f620c  mov     qword ptr [rbp - 0x58], rax
1802f6210  lea     rax, [rbx + 0x1164]
1802f6217  mov     qword ptr [rbp - 0x40], rax
1802f621b  lea     rax, [rip + 0x46a79e] ; rva 0x7609c0
1802f6222  mov     qword ptr [rbp - 0x38], rax
1802f6226  lea     rax, [rip + 0x46a7bb] ; rva 0x7609e8
1802f622d  mov     qword ptr [rsp + 0x40], rax
1802f6232  lea     rax, [rbp]
1802f6236  mov     qword ptr [rsp + 0x48], rax
1802f623b  lea     rax, [rip + 0x3ea2fe] ; rva 0x6e0540
1802f6242  mov     qword ptr [rsp + 0x58], rax
1802f6247  lea     rax, [rbp - 0x60]
1802f624b  mov     qword ptr [rsp + 0x60], rax
1802f6250  lea     rax, [rsp + 0x40]
1802f6255  mov     qword ptr [rsp + 0x70], rax
1802f625a  lea     rax, [rbx + 0x1140]
1802f6261  mov     qword ptr [rbp - 0x80], rax
1802f6265  mov     qword ptr [rbp + 0x18], rdi
1802f6269  mov     byte ptr [rbp - 0x50], 1
1802f626d  mov     qword ptr [rbp - 0x48], rdi
1802f6271  mov     byte ptr [rbp - 0x30], 1
1802f6275  mov     qword ptr [rbp - 0x28], rdi
1802f6279  mov     dword ptr [rsp + 0x68], 2
1802f6281  mov     dword ptr [rsp + 0x78], 2
1802f6289  mov     qword ptr [rbp - 0x78], rdi
1802f628d  mov     qword ptr [rbp - 0x70], rdi
1802f6291  call    0x1802ce6f0
1802f6296  movaps  xmm6, xmmword ptr [rsp + 0x130]
