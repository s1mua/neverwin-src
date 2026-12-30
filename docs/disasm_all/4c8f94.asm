; rva start 0x4c8f94 end 0x4c9144 size 432
1804c8f94  mov     qword ptr [rsp + 0x48], rbx
1804c8f99  mov     edx, 0x3f0f07
1804c8f9e  mov     qword ptr [rsp + 0x50], rsi
1804c8fa3  call    0x1804d1cb0
1804c8fa8  mov     rsi, qword ptr [rdi + 0x80]
1804c8faf  mov     edx, 5
1804c8fb4  mov     rcx, rdi
1804c8fb7  call    0x1804c9500
1804c8fbc  mov     r10, qword ptr [rdi + 0x80]
1804c8fc3  mov     rdx, qword ptr [rip + 0xa6186] ; rva 0x56f150
1804c8fca  lea     rax, [r10 - 2]
1804c8fce  mov     byte ptr [r10 - 1], 0xc0
1804c8fd3  mov     dword ptr [r10 - 5], 0x850000fe
1804c8fdb  mov     qword ptr [rdi + 0x80], rax
1804c8fe2  mov     eax, r10d
1804c8fe5  sub     eax, edx
1804c8fe7  mov     dword ptr [rsp + 0x40], 0x7ffd
1804c8fef  sub     eax, 2
1804c8ff2  mov     dword ptr [rsp + 0x44], 0x7ffe
1804c8ffa  movsxd  rcx, eax
1804c8ffd  mov     rax, r10
1804c9000  sub     rax, rdx
1804c9003  sub     rax, 2
1804c9007  cmp     rax, rcx
1804c900a  je      0x1804c901a
1804c900c  lea     rax, [r10 - 3]
1804c9010  mov     qword ptr [rdi + 0x80], rax
1804c9017  mov     byte ptr [rax], 0x90
1804c901a  lea     r8, [rsp + 0x40]
1804c901f  mov     rcx, rdi
1804c9022  lea     rdx, [rip + 0xa6127] ; rva 0x56f150
1804c9029  call    0x1804c9160
1804c902e  mov     rcx, qword ptr [rdi + 0x90]
1804c9035  mov     r9d, 3
1804c903b  mov     eax, dword ptr [rdi + 0xa8]
1804c9041  mov     edx, 0x8d0000fe
1804c9046  mov     dword ptr [rsp + 0x20], 0xfffff060
1804c904e  movzx   ebx, byte ptr [rcx + 0x3ffee]
1804c9055  bts     eax, ebx
1804c9058  mov     dword ptr [rdi + 0xa8], eax
1804c905e  mov     eax, dword ptr [rdi + 0xac]
1804c9064  bts     eax, ebx
1804c9067  or      ebx, 0x80200
1804c906d  mov     dword ptr [rdi + 0xac], eax
1804c9073  mov     r8d, ebx
1804c9076  mov     byte ptr [rcx + 0x3ffee], 0xff
1804c907d  mov     rcx, rdi
1804c9080  call    0x1804d0810
1804c9085  mov     rcx, qword ptr [rdi + 0x90]
1804c908c  mov     eax, dword ptr [rdi + 0xa8]
1804c9092  movzx   edx, byte ptr [rcx + 0x3fff6]
1804c9099  bts     eax, edx
1804c909c  mov     dword ptr [rdi + 0xa8], eax
1804c90a2  mov     eax, dword ptr [rdi + 0xac]
1804c90a8  bts     eax, edx
1804c90ab  mov     dword ptr [rdi + 0xac], eax
1804c90b1  mov     byte ptr [rcx + 0x3fff6], 0xff
1804c90b8  mov     rcx, rdi
1804c90bb  mov     r8d, dword ptr [rdi + 0x108]
1804c90c2  call    0x1804cfe80
1804c90c7  mov     rax, qword ptr [rdi + 0x80]
1804c90ce  mov     r8d, ebx
1804c90d1  sub     sil, al
1804c90d4  mov     byte ptr [rax - 2], 0x72
1804c90d8  mov     edx, 0x3b0000fe
1804c90dd  mov     rcx, rdi
1804c90e0  mov     byte ptr [rax - 1], sil
1804c90e4  add     rax, -2
1804c90e8  mov     r9, qword ptr [rdi + 0x98]
1804c90ef  sub     r9, 0x2d0
1804c90f6  mov     qword ptr [rdi + 0x80], rax
1804c90fd  call    0x1804d0600
1804c9102  mov     r9, qword ptr [rdi + 0x98]
1804c9109  mov     r8d, ebx
1804c910c  sub     r9, 0x2d8
1804c9113  mov     edx, 0x8b0000fe
1804c9118  mov     rcx, rdi
1804c911b  call    0x1804d0600
1804c9120  mov     rax, qword ptr [rdi + 0x88]
1804c9127  mov     rsi, qword ptr [rsp + 0x50]
1804c912c  mov     rbx, qword ptr [rsp + 0x48]
1804c9131  mov     dword ptr [rdi + 0x108], 0
1804c913b  cmp     qword ptr [rdi + 0x80], rax
1804c9142  jb      0x1804c9154
