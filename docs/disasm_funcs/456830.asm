; rva start 0x456830 end 0x456a06 size 470 fragments 1
180456830  sub     rsp, 0x58
180456834  xorps   xmm0, xmm0
180456837  mov     eax, edx
180456839  ucomiss xmm2, xmm0
18045683c  jp      0x180456844
18045683e  je      0x180456a01
180456844  cmp     eax, dword ptr [rcx + 0x6c]
180456847  jl      0x1804568f6
18045684d  movss   xmm0, dword ptr [rip + 0x4557b7] ; rva 0x8ac00c
180456855  mov     rdx, qword ptr [rcx]
180456858  movd    xmm1, eax
18045685c  cvtdq2ps xmm1, xmm1
18045685f  movss   xmm3, dword ptr [rdx + 0x1b4]
180456867  mulss   xmm1, xmm0
18045686b  mulss   xmm2, xmm0
18045686f  addss   xmm1, xmm2
180456873  ucomiss xmm3, xmm1
180456876  jp      0x18045687e
180456878  je      0x180456a01
18045687e  movss   xmm0, dword ptr [rdx + 0x164]
180456886  xor     eax, eax
180456888  comiss  xmm0, xmm3
18045688b  ja      0x1804568e8
18045688d  movss   xmm2, dword ptr [rdx + 0x1b8]
180456895  ucomiss xmm2, xmm1
180456898  jp      0x1804568a0
18045689a  je      0x180456a01
1804568a0  comiss  xmm0, xmm2
1804568a3  mov     eax, 1
1804568a8  ja      0x1804568e8
1804568aa  movss   xmm2, dword ptr [rdx + 0x1bc]
1804568b2  ucomiss xmm2, xmm1
1804568b5  jp      0x1804568bd
1804568b7  je      0x180456a01
1804568bd  comiss  xmm0, xmm2
1804568c0  mov     eax, 2
1804568c5  ja      0x1804568e8
1804568c7  movss   xmm2, dword ptr [rdx + 0x1c0]
1804568cf  ucomiss xmm2, xmm1
1804568d2  jp      0x1804568da
1804568d4  je      0x180456a01
1804568da  comiss  xmm0, xmm2
1804568dd  mov     eax, 3
1804568e2  jbe     0x180456a01
1804568e8  movss   dword ptr [rdx + rax*4 + 0x1b4], xmm1
1804568f1  add     rsp, 0x58
1804568f5  ret     
1804568f6  cmp     eax, dword ptr [rcx + 0x64]
1804568f9  je      0x180456903
1804568fb  jl      0x180456a01
180456901  jmp     0x18045690d
180456903  comiss  xmm2, dword ptr [rcx + 0x68]
180456907  jbe     0x180456a01
18045690d  ucomiss xmm2, dword ptr [rip + 0x455a38] ; rva 0x8ac34c
180456914  jp      0x18045691c
180456916  je      0x180456a01
18045691c  mov     r8, qword ptr [rcx + 0x78]
180456920  mov     rdx, qword ptr [rcx + 0x80]
180456927  cmp     r8, rdx
18045692a  je      0x180456953
18045692c  nop     dword ptr [rax]
180456930  movss   xmm0, dword ptr [r8]
180456935  comiss  xmm0, xmm2
180456938  ja      0x1804569a4
18045693a  ucomiss xmm2, xmm2
18045693d  jp      0x1804569a4
18045693f  ucomiss xmm2, xmm0
180456942  jp      0x18045694a
180456944  je      0x180456a01
18045694a  add     r8, 0x28
18045694e  cmp     r8, rdx
180456951  jne     0x180456930
180456953  xor     eax, eax
180456955  movss   dword ptr [rsp + 0x20], xmm2
18045695b  mov     qword ptr [rsp + 0x28], rax
180456960  mov     byte ptr [rsp + 0x30], al
180456964  mov     qword ptr [rsp + 0x34], rax
180456969  mov     qword ptr [rsp + 0x3c], rax
18045696e  mov     dword ptr [rsp + 0x44], eax
180456972  cmp     rdx, qword ptr [rcx + 0x88]
180456979  je      0x1804569f3
18045697b  movups  xmm0, xmmword ptr [rsp + 0x20]
180456980  movups  xmm1, xmmword ptr [rsp + 0x30]
180456985  movups  xmmword ptr [rdx], xmm0
180456988  movsd   xmm0, qword ptr [rsp + 0x40]
18045698e  movups  xmmword ptr [rdx + 0x10], xmm1
180456992  movsd   qword ptr [rdx + 0x20], xmm0
180456997  add     qword ptr [rcx + 0x80], 0x28
18045699f  add     rsp, 0x58
1804569a3  ret     
1804569a4  movss   xmm0, dword ptr [r8 + 0x1c]
1804569aa  lea     r9, [rsp + 0x20]
1804569af  movss   xmm1, dword ptr [r8 + 0x20]
1804569b5  lea     rdx, [rsp + 0x60]
1804569ba  xor     eax, eax
1804569bc  movss   dword ptr [rsp + 0x20], xmm2
1804569c2  mov     qword ptr [rsp + 0x3c], rax
1804569c7  add     rcx, 0x78
1804569cb  movss   dword ptr [rsp + 0x3c], xmm0
1804569d1  movss   dword ptr [rsp + 0x40], xmm1
1804569d7  mov     qword ptr [rsp + 0x28], rax
1804569dc  mov     byte ptr [rsp + 0x30], al
1804569e0  mov     qword ptr [rsp + 0x34], rax
1804569e5  mov     dword ptr [rsp + 0x44], eax
1804569e9  call    0x18045d3f0
1804569ee  add     rsp, 0x58
1804569f2  ret     
1804569f3  lea     r8, [rsp + 0x20]
1804569f8  add     rcx, 0x78
1804569fc  call    0x180448980
180456a01  add     rsp, 0x58
180456a05  ret     
