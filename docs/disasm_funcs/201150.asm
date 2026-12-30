; rva start 0x201150 end 0x201301 size 433 fragments 1
180201150  mov     qword ptr [rsp + 8], rcx
180201155  push    rbx
180201156  sub     rsp, 0x130
18020115d  mov     rbx, rcx
180201160  lea     rax, [rdx - 0x10000]
180201167  movabs  rcx, 0x7ffffffefffe
180201171  cmp     rax, rcx
180201174  jbe     0x180201204
18020117a  xor     edx, edx
18020117c  mov     r8d, 0x108
180201182  lea     rcx, [rsp + 0x20]
180201187  call    0x180540170
18020118c  mov     rdx, rbx
18020118f  lea     rax, [rsp + 0x20]
180201194  mov     r8d, 2
18020119a  nop     word ptr [rax + rax]
1802011a0  movups  xmm0, xmmword ptr [rax]
1802011a3  movups  xmmword ptr [rdx], xmm0
1802011a6  movups  xmm1, xmmword ptr [rax + 0x10]
1802011aa  movups  xmmword ptr [rdx + 0x10], xmm1
1802011ae  movups  xmm0, xmmword ptr [rax + 0x20]
1802011b2  movups  xmmword ptr [rdx + 0x20], xmm0
1802011b6  movups  xmm1, xmmword ptr [rax + 0x30]
1802011ba  movups  xmmword ptr [rdx + 0x30], xmm1
1802011be  movups  xmm0, xmmword ptr [rax + 0x40]
1802011c2  movups  xmmword ptr [rdx + 0x40], xmm0
1802011c6  movups  xmm1, xmmword ptr [rax + 0x50]
1802011ca  movups  xmmword ptr [rdx + 0x50], xmm1
1802011ce  movups  xmm0, xmmword ptr [rax + 0x60]
1802011d2  movups  xmmword ptr [rdx + 0x60], xmm0
1802011d6  movups  xmm1, xmmword ptr [rax + 0x70]
1802011da  movups  xmmword ptr [rdx + 0x70], xmm1
1802011de  lea     rdx, [rdx + 0x80]
1802011e5  lea     rax, [rax + 0x80]
1802011ec  sub     r8, 1
1802011f0  jne     0x1802011a0
1802011f2  mov     rax, qword ptr [rax]
1802011f5  mov     qword ptr [rdx], rax
1802011f8  mov     rax, rbx
1802011fb  add     rsp, 0x130
180201202  pop     rbx
180201203  ret     
180201204  mov     rcx, rbx
180201207  mov     r8d, 2
18020120d  nop     dword ptr [rax]
180201210  movups  xmm0, xmmword ptr [rdx]
180201213  movups  xmmword ptr [rcx], xmm0
180201216  movups  xmm1, xmmword ptr [rdx + 0x10]
18020121a  movups  xmmword ptr [rcx + 0x10], xmm1
18020121e  movups  xmm0, xmmword ptr [rdx + 0x20]
180201222  movups  xmmword ptr [rcx + 0x20], xmm0
180201226  movups  xmm1, xmmword ptr [rdx + 0x30]
18020122a  movups  xmmword ptr [rcx + 0x30], xmm1
18020122e  movups  xmm0, xmmword ptr [rdx + 0x40]
180201232  movups  xmmword ptr [rcx + 0x40], xmm0
180201236  movups  xmm1, xmmword ptr [rdx + 0x50]
18020123a  movups  xmmword ptr [rcx + 0x50], xmm1
18020123e  movups  xmm0, xmmword ptr [rdx + 0x60]
180201242  movups  xmmword ptr [rcx + 0x60], xmm0
180201246  movups  xmm1, xmmword ptr [rdx + 0x70]
18020124a  movups  xmmword ptr [rcx + 0x70], xmm1
18020124e  lea     rcx, [rcx + 0x80]
180201255  lea     rdx, [rdx + 0x80]
18020125c  sub     r8, 1
180201260  jne     0x180201210
180201262  mov     rax, qword ptr [rdx]
180201265  mov     qword ptr [rcx], rax
180201268  mov     rax, rbx
18020126b  jmp     0x1802012f8
180201270  xor     edx, edx
180201272  mov     r8d, 0x108
180201278  lea     rcx, [rsp + 0x20]
18020127d  call    0x180540170
180201282  mov     rax, qword ptr [rsp + 0x140]
18020128a  mov     rdx, rax
18020128d  lea     rcx, [rsp + 0x20]
180201292  mov     r8d, 2
180201298  nop     dword ptr [rax + rax]
1802012a0  movups  xmm0, xmmword ptr [rcx]
1802012a3  movups  xmmword ptr [rdx], xmm0
1802012a6  movups  xmm1, xmmword ptr [rcx + 0x10]
1802012aa  movups  xmmword ptr [rdx + 0x10], xmm1
1802012ae  movups  xmm0, xmmword ptr [rcx + 0x20]
1802012b2  movups  xmmword ptr [rdx + 0x20], xmm0
1802012b6  movups  xmm1, xmmword ptr [rcx + 0x30]
1802012ba  movups  xmmword ptr [rdx + 0x30], xmm1
1802012be  movups  xmm0, xmmword ptr [rcx + 0x40]
1802012c2  movups  xmmword ptr [rdx + 0x40], xmm0
1802012c6  movups  xmm1, xmmword ptr [rcx + 0x50]
1802012ca  movups  xmmword ptr [rdx + 0x50], xmm1
1802012ce  movups  xmm0, xmmword ptr [rcx + 0x60]
1802012d2  movups  xmmword ptr [rdx + 0x60], xmm0
1802012d6  movups  xmm1, xmmword ptr [rcx + 0x70]
1802012da  movups  xmmword ptr [rdx + 0x70], xmm1
1802012de  lea     rdx, [rdx + 0x80]
1802012e5  lea     rcx, [rcx + 0x80]
1802012ec  sub     r8, 1
1802012f0  jne     0x1802012a0
1802012f2  mov     rcx, qword ptr [rcx]
1802012f5  mov     qword ptr [rdx], rcx
1802012f8  add     rsp, 0x130
1802012ff  pop     rbx
180201300  ret     
