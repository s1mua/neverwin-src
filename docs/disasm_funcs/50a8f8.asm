; rva start 0x50a8f8 end 0x50a9ce size 214 fragments 1
18050a8f8  mov     qword ptr [rsp + 8], rbx
18050a8fd  push    rbp
18050a8fe  lea     rbp, [rsp - 0x57]
18050a903  sub     rsp, 0xf0
18050a90a  mov     rax, qword ptr [rip + 0x40ebef] ; rva 0x919500
18050a911  xor     rax, rsp
18050a914  mov     qword ptr [rbp + 0x47], rax
18050a918  mov     rdx, qword ptr [rcx]
18050a91b  mov     rbx, rcx
18050a91e  lea     rcx, [rbp - 0x69]
18050a922  mov     rdx, qword ptr [rdx]
18050a925  call    0x18050a5c4
18050a92a  mov     rax, qword ptr [rbx + 0x20]
18050a92e  mov     r9, qword ptr [rax]
18050a931  mov     rax, qword ptr [rbx + 0x18]
18050a935  mov     r8, qword ptr [rax]
18050a938  mov     rax, qword ptr [rbx + 0x10]
18050a93c  mov     rdx, qword ptr [rax]
18050a93f  mov     rax, qword ptr [rbx + 8]
18050a943  xor     ebx, ebx
18050a945  mov     qword ptr [rbp - 0x71], rbx
18050a949  mov     rcx, qword ptr [rax]
18050a94c  lea     rax, [rbp - 0x61]
18050a950  mov     qword ptr [rbp - 0x79], rcx
18050a954  lea     rcx, [rbp - 0x49]
18050a958  movups  xmm0, xmmword ptr [rbp - 0x79]
18050a95c  mov     qword ptr [rbp - 0x49], rdx
18050a960  mov     qword ptr [rbp - 0x31], rdx
18050a964  movdqu  xmmword ptr [rbp - 0x41], xmm0
18050a969  mov     qword ptr [rbp - 0x29], r8
18050a96d  xorps   xmm0, xmm0
18050a970  mov     qword ptr [rbp - 0x21], rbx
18050a974  movups  xmmword ptr [rbp + 3], xmm0
18050a978  mov     word ptr [rbp - 0x19], bx
18050a97c  movups  xmmword ptr [rbp + 0x13], xmm0
18050a980  mov     byte ptr [rbp - 0x17], bl
18050a983  mov     qword ptr [rbp - 0x11], rbx
18050a987  mov     dword ptr [rbp - 9], ebx
18050a98a  mov     byte ptr [rbp - 5], bl
18050a98d  mov     dword ptr [rbp - 1], ebx
18050a990  mov     qword ptr [rbp + 0x27], rax
18050a994  mov     qword ptr [rbp + 0x2f], r9
18050a998  mov     qword ptr [rbp + 0x37], rbx
18050a99c  call    0x18050d5b0
18050a9a1  cmp     byte ptr [rbp - 0x51], bl
18050a9a4  je      0x18050a9b1
18050a9a6  mov     rcx, qword ptr [rbp - 0x69]
18050a9aa  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18050a9b1  mov     rcx, qword ptr [rbp + 0x47]
18050a9b5  xor     rcx, rsp
18050a9b8  call    0x1804eca80
18050a9bd  mov     rbx, qword ptr [rsp + 0x100]
18050a9c5  add     rsp, 0xf0
18050a9cc  pop     rbp
18050a9cd  ret     
