; rva start 0x24dce6 end 0x24de12 size 300
18024dce6  call    0x180263950
18024dceb  lea     rax, [rbx + 0x200]
18024dcf2  mov     byte ptr [rbx + 0x218], 0
18024dcf9  mov     qword ptr [rbp + 0x160], rax
18024dd00  lea     rcx, [rbp + 0xe0]
18024dd07  lea     rax, [rbp - 0x60]
18024dd0b  mov     edx, 2
18024dd10  lea     rax, [rax + 0x80]
18024dd17  movups  xmm0, xmmword ptr [rcx]
18024dd1a  movups  xmm1, xmmword ptr [rcx + 0x10]
18024dd1e  lea     rcx, [rcx + 0x80]
18024dd25  movups  xmmword ptr [rax - 0x80], xmm0
18024dd29  movups  xmm0, xmmword ptr [rcx - 0x60]
18024dd2d  movups  xmmword ptr [rax - 0x70], xmm1
18024dd31  movups  xmm1, xmmword ptr [rcx - 0x50]
18024dd35  movups  xmmword ptr [rax - 0x60], xmm0
18024dd39  movups  xmm0, xmmword ptr [rcx - 0x40]
18024dd3d  movups  xmmword ptr [rax - 0x50], xmm1
18024dd41  movups  xmm1, xmmword ptr [rcx - 0x30]
18024dd45  movups  xmmword ptr [rax - 0x40], xmm0
18024dd49  movups  xmm0, xmmword ptr [rcx - 0x20]
18024dd4d  movups  xmmword ptr [rax - 0x30], xmm1
18024dd51  movups  xmm1, xmmword ptr [rcx - 0x10]
18024dd55  movups  xmmword ptr [rax - 0x20], xmm0
18024dd59  movups  xmmword ptr [rax - 0x10], xmm1
18024dd5d  sub     rdx, 1
18024dd61  jne     0x18024dd10
18024dd63  movups  xmm0, xmmword ptr [rcx]
18024dd66  lea     rdx, [rbp - 0x60]
18024dd6a  movups  xmm1, xmmword ptr [rcx + 0x10]
18024dd6e  movups  xmmword ptr [rax], xmm0
18024dd71  movups  xmm0, xmmword ptr [rcx + 0x20]
18024dd75  movups  xmmword ptr [rax + 0x10], xmm1
18024dd79  movups  xmm1, xmmword ptr [rcx + 0x30]
18024dd7d  lea     rcx, [rbp + 0xe0]
18024dd84  movups  xmmword ptr [rax + 0x20], xmm0
18024dd88  movups  xmmword ptr [rax + 0x30], xmm1
18024dd8c  call    0x1802464e0
18024dd91  mov     rdx, rax
18024dd94  lea     rcx, [rbx + 0x68]
18024dd98  call    0x180247990
18024dd9d  lea     rcx, [rbp + 0x168]
18024dda4  call    0x18025deb0
18024dda9  lea     rcx, [rbp + 0x140]
18024ddb0  call    0x180042970
18024ddb5  lea     rcx, [rbp + 0x110]
18024ddbc  call    0x1800132b0
18024ddc1  lea     rcx, [rbp + 0xf8]
18024ddc8  call    0x180068f30
18024ddcd  lea     rcx, [rbp + 0xe0]
18024ddd4  call    0x180011610
18024ddd9  xor     edx, edx
18024dddb  mov     rcx, rbx
18024ddde  call    0x18024d3a0
18024dde3  jmp     0x18024dded
18024dde5  mov     rcx, rbx
18024dde8  call    0x18024d0f0
18024dded  mov     rcx, qword ptr [rbp + 0x280]
18024ddf4  xor     rcx, rsp
18024ddf7  call    0x1804eca80
18024ddfc  movaps  xmm6, xmmword ptr [rsp + 0x3f0]
18024de04  add     rsp, 0x400
18024de0b  pop     r14
18024de0d  pop     rdi
18024de0e  pop     rsi
18024de0f  pop     rbx
18024de10  pop     rbp
18024de11  ret     
