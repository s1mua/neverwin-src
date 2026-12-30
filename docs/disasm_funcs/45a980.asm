; rva start 0x45a980 end 0x45aa81 size 257 fragments 1
18045a980  push    rbx
18045a982  push    rsi
18045a983  push    rdi
18045a984  sub     rsp, 0x90
18045a98b  movaps  xmmword ptr [rsp + 0x80], xmm6
18045a993  mov     rax, qword ptr [rip + 0x4beb66] ; rva 0x919500
18045a99a  xor     rax, rsp
18045a99d  mov     qword ptr [rsp + 0x70], rax
18045a9a2  movss   xmm1, dword ptr [rdx + 0xb0]
18045a9aa  lea     rax, [rsp + 0x50]
18045a9af  mov     qword ptr [rsp + 0x38], rax
18045a9b4  lea     r9, [rdx + 0xc0]
18045a9bb  mov     ebx, r8d
18045a9be  mov     byte ptr [rsp + 0x30], 1
18045a9c3  movaps  xmm6, xmm3
18045a9c6  lea     r8, [rdx + 0xb4]
18045a9cd  mov     rsi, rcx
18045a9d0  movss   dword ptr [rsp + 0x28], xmm6
18045a9d6  mov     ecx, dword ptr [rdx + 0xac]
18045a9dc  mov     rdi, rdx
18045a9df  mov     dword ptr [rsp + 0x20], ebx
18045a9e3  call    0x180450e80
18045a9e8  mov     ecx, dword ptr [rdi + 0xcc]
18045a9ee  lea     rax, [rsp + 0x60]
18045a9f3  mov     qword ptr [rsp + 0x38], rax
18045a9f8  lea     r8, [rdi + 0xd0]
18045a9ff  mov     byte ptr [rsp + 0x30], 1
18045aa04  lea     r9, [rsp + 0x40]
18045aa09  movss   dword ptr [rsp + 0x28], xmm6
18045aa0f  xorps   xmm1, xmm1
18045aa12  mov     dword ptr [rsp + 0x20], ebx
18045aa16  mov     qword ptr [rsp + 0x40], 0
18045aa1f  mov     dword ptr [rsp + 0x48], 0
18045aa27  call    0x180450e80
18045aa2c  movss   xmm0, dword ptr [rsp + 0x50]
18045aa32  mov     rax, rsi
18045aa35  addss   xmm0, dword ptr [rsp + 0x60]
18045aa3b  movss   xmm1, dword ptr [rsp + 0x54]
18045aa41  addss   xmm1, dword ptr [rsp + 0x64]
18045aa47  movss   dword ptr [rsi], xmm0
18045aa4b  movss   xmm0, dword ptr [rsp + 0x58]
18045aa51  addss   xmm0, dword ptr [rsp + 0x68]
18045aa57  movss   dword ptr [rsi + 4], xmm1
18045aa5c  movss   dword ptr [rsi + 8], xmm0
18045aa61  mov     rcx, qword ptr [rsp + 0x70]
18045aa66  xor     rcx, rsp
18045aa69  call    0x1804eca80
18045aa6e  movaps  xmm6, xmmword ptr [rsp + 0x80]
18045aa76  add     rsp, 0x90
18045aa7d  pop     rdi
18045aa7e  pop     rsi
18045aa7f  pop     rbx
18045aa80  ret     
