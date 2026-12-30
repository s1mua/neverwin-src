; 0a6890-0a6a0b size 379
0a6890  mov     qword ptr [rsp + 8], rbx
0a6895  push    rbp
0a6896  lea     rbp, [rsp - 0x10]
0a689b  sub     rsp, 0x110
0a68a2  cmp     dword ptr [rip + 0xc29173], 0 ; rva 0xa68a9
0a68a9  mov     rbx, rcx
0a68ac  jg      0x1800a68c1
0a68ae  lea     r8, [rip + 0x63a093] ; "trace.hull"
0a68b5  lea     rdx, [rip + 0x63a014] ; "%s works only in createmove, frame_stage and gam"
0a68bc  call    0x180484c10 ; -> 0x484c10
0a68c1  mov     r8d, 1
0a68c7  lea     rcx, [rsp + 0x50]
0a68cc  mov     rdx, rbx
0a68cf  call    0x180063d70 ; -> 0x63d70
0a68d4  mov     r8d, 2
0a68da  lea     rcx, [rsp + 0x50]
0a68df  mov     rdx, rbx
0a68e2  movsd   xmm0, qword ptr [rax]
0a68e6  movsd   qword ptr [rbp - 0x80], xmm0
0a68eb  mov     eax, dword ptr [rax + 8]
0a68ee  mov     dword ptr [rbp - 0x78], eax
0a68f1  call    0x180063d70 ; -> 0x63d70
0a68f6  mov     r8d, 3
0a68fc  lea     rcx, [rsp + 0x70]
0a6901  mov     rdx, rbx
0a6904  movsd   xmm0, qword ptr [rax]
0a6908  movsd   qword ptr [rsp + 0x60], xmm0
0a690e  mov     eax, dword ptr [rax + 8]
0a6911  mov     dword ptr [rsp + 0x68], eax
0a6915  call    0x180063d70 ; -> 0x63d70
0a691a  mov     r8d, 4
0a6920  lea     rcx, [rbp - 0x38]
0a6924  mov     rdx, rbx
0a6927  movsd   xmm0, qword ptr [rax]
0a692b  mov     eax, dword ptr [rax + 8]
0a692e  movsd   qword ptr [rsp + 0x50], xmm0
0a6934  mov     dword ptr [rsp + 0x58], eax
0a6938  call    0x180063d70 ; -> 0x63d70
0a693d  mov     r8d, 5
0a6943  lea     rcx, [rbp - 0x28]
0a6947  mov     rdx, rbx
0a694a  movsd   xmm0, qword ptr [rax]
0a694e  mov     eax, dword ptr [rax + 8]
0a6951  movsd   qword ptr [rsp + 0x70], xmm0
0a6957  mov     dword ptr [rsp + 0x78], eax
0a695b  call    0x1800a5f40 ; -> 0xa5f40
0a6960  movdqa  xmm0, xmmword ptr [rip + 0x806958] ; rva 0x8ad2c0
0a6968  xor     r10d, r10d
0a696b  movups  xmmword ptr [rbp - 0x70], xmm0
0a696f  mov     qword ptr [rbp - 0x50], r10
0a6973  xorps   xmm0, xmm0
0a6976  mov     r9, qword ptr [rax]
0a6979  movups  xmmword ptr [rbp - 0x60], xmm0
0a697d  mov     dword ptr [rbp - 0x48], r10d
0a6981  mov     word ptr [rbp - 0x44], r10w
0a6986  mov     dword ptr [rbp - 0x40], 0x3f800000
0a698d  cmp     byte ptr [rax + 0x2c], r10b
0a6991  je      0x1800a69a2
0a6993  mov     rcx, qword ptr [rax + 8]
0a6997  movzx   edx, byte ptr [rax + 0x10]
0a699b  movzx   r8d, byte ptr [rax + 0x11]
0a69a0  jmp     0x1800a69ac ; -> 0xa69ac
0a69a2  mov     ecx, 0x1c1003
0a69a7  mov     dl, 4
0a69a9  mov     r8b, 7
0a69ac  mov     qword ptr [rsp + 0x48], r10
0a69b1  lea     rax, [rbp - 0x70]
0a69b5  mov     qword ptr [rsp + 0x40], rax
0a69ba  mov     byte ptr [rsp + 0x38], r8b
0a69bf  lea     r8, [rsp + 0x50]
0a69c4  mov     byte ptr [rsp + 0x30], dl
0a69c8  lea     rdx, [rsp + 0x60]
0a69cd  mov     qword ptr [rsp + 0x28], rcx
0a69d2  lea     rcx, [rbp - 0x80]
0a69d6  mov     qword ptr [rsp + 0x20], r9
0a69db  lea     r9, [rsp + 0x70]
0a69e0  call    0x1802aed00 ; -> 0x2aed00
0a69e5  movzx   r8d, al
0a69e9  lea     r9, [rsp + 0x60]
0a69ee  lea     rdx, [rbp - 0x70]
0a69f2  mov     rcx, rbx
0a69f5  call    0x1800a62d0 ; -> 0xa62d0
0a69fa  mov     rbx, qword ptr [rsp + 0x120]
0a6a02  add     rsp, 0x110
0a6a09  pop     rbp
0a6a0a  ret     
