; rva start 0xa6890 end 0xa6a0b size 379 fragments 1
1800a6890  mov     qword ptr [rsp + 8], rbx
1800a6895  push    rbp
1800a6896  lea     rbp, [rsp - 0x10]
1800a689b  sub     rsp, 0x110
1800a68a2  cmp     dword ptr [rip + 0xc29173], 0
1800a68a9  mov     rbx, rcx
1800a68ac  jg      0x1800a68c1
1800a68ae  lea     r8, [rip + 0x63a093] ; rva 0x6e0948
1800a68b5  lea     rdx, [rip + 0x63a014] ; rva 0x6e08d0
1800a68bc  call    0x180484c10
1800a68c1  mov     r8d, 1
1800a68c7  lea     rcx, [rsp + 0x50]
1800a68cc  mov     rdx, rbx
1800a68cf  call    0x180063d70
1800a68d4  mov     r8d, 2
1800a68da  lea     rcx, [rsp + 0x50]
1800a68df  mov     rdx, rbx
1800a68e2  movsd   xmm0, qword ptr [rax]
1800a68e6  movsd   qword ptr [rbp - 0x80], xmm0
1800a68eb  mov     eax, dword ptr [rax + 8]
1800a68ee  mov     dword ptr [rbp - 0x78], eax
1800a68f1  call    0x180063d70
1800a68f6  mov     r8d, 3
1800a68fc  lea     rcx, [rsp + 0x70]
1800a6901  mov     rdx, rbx
1800a6904  movsd   xmm0, qword ptr [rax]
1800a6908  movsd   qword ptr [rsp + 0x60], xmm0
1800a690e  mov     eax, dword ptr [rax + 8]
1800a6911  mov     dword ptr [rsp + 0x68], eax
1800a6915  call    0x180063d70
1800a691a  mov     r8d, 4
1800a6920  lea     rcx, [rbp - 0x38]
1800a6924  mov     rdx, rbx
1800a6927  movsd   xmm0, qword ptr [rax]
1800a692b  mov     eax, dword ptr [rax + 8]
1800a692e  movsd   qword ptr [rsp + 0x50], xmm0
1800a6934  mov     dword ptr [rsp + 0x58], eax
1800a6938  call    0x180063d70
1800a693d  mov     r8d, 5
1800a6943  lea     rcx, [rbp - 0x28]
1800a6947  mov     rdx, rbx
1800a694a  movsd   xmm0, qword ptr [rax]
1800a694e  mov     eax, dword ptr [rax + 8]
1800a6951  movsd   qword ptr [rsp + 0x70], xmm0
1800a6957  mov     dword ptr [rsp + 0x78], eax
1800a695b  call    0x1800a5f40
1800a6960  movdqa  xmm0, xmmword ptr [rip + 0x806958] ; rva 0x8ad2c0
1800a6968  xor     r10d, r10d
1800a696b  movups  xmmword ptr [rbp - 0x70], xmm0
1800a696f  mov     qword ptr [rbp - 0x50], r10
1800a6973  xorps   xmm0, xmm0
1800a6976  mov     r9, qword ptr [rax]
1800a6979  movups  xmmword ptr [rbp - 0x60], xmm0
1800a697d  mov     dword ptr [rbp - 0x48], r10d
1800a6981  mov     word ptr [rbp - 0x44], r10w
1800a6986  mov     dword ptr [rbp - 0x40], 0x3f800000
1800a698d  cmp     byte ptr [rax + 0x2c], r10b
1800a6991  je      0x1800a69a2
1800a6993  mov     rcx, qword ptr [rax + 8]
1800a6997  movzx   edx, byte ptr [rax + 0x10]
1800a699b  movzx   r8d, byte ptr [rax + 0x11]
1800a69a0  jmp     0x1800a69ac
1800a69a2  mov     ecx, 0x1c1003
1800a69a7  mov     dl, 4
1800a69a9  mov     r8b, 7
1800a69ac  mov     qword ptr [rsp + 0x48], r10
1800a69b1  lea     rax, [rbp - 0x70]
1800a69b5  mov     qword ptr [rsp + 0x40], rax
1800a69ba  mov     byte ptr [rsp + 0x38], r8b
1800a69bf  lea     r8, [rsp + 0x50]
1800a69c4  mov     byte ptr [rsp + 0x30], dl
1800a69c8  lea     rdx, [rsp + 0x60]
1800a69cd  mov     qword ptr [rsp + 0x28], rcx
1800a69d2  lea     rcx, [rbp - 0x80]
1800a69d6  mov     qword ptr [rsp + 0x20], r9
1800a69db  lea     r9, [rsp + 0x70]
1800a69e0  call    0x1802aed00
1800a69e5  movzx   r8d, al
1800a69e9  lea     r9, [rsp + 0x60]
1800a69ee  lea     rdx, [rbp - 0x70]
1800a69f2  mov     rcx, rbx
1800a69f5  call    0x1800a62d0
1800a69fa  mov     rbx, qword ptr [rsp + 0x120]
1800a6a02  add     rsp, 0x110
1800a6a09  pop     rbp
1800a6a0a  ret     
