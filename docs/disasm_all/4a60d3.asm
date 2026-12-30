; rva start 0x4a60d3 end 0x4a615c size 137
1804a60d3  mov     qword ptr [rsp + 0x40], rdi
1804a60d8  call    0x180491760
1804a60dd  mov     r8d, dword ptr [rsi + 0xc]
1804a60e1  mov     rdi, rax
1804a60e4  mov     eax, 0x80
1804a60e9  cmp     r14d, 0x100
1804a60f0  mov     rdx, rbp
1804a60f3  cmovae  r15d, eax
1804a60f7  sub     r8d, dword ptr [rsi + 0x154]
1804a60fe  shl     r8, 3
1804a6102  lea     rcx, [rdi + r15*8]
1804a6106  call    0x180540530
1804a610b  mov     rax, qword ptr [rsi + 0x80]
1804a6112  lea     r8, [r14*8]
1804a611a  xor     r9d, r9d
1804a611d  mov     rdx, rbp
1804a6120  mov     r10, qword ptr [rax + 0x10]
1804a6124  mov     rcx, qword ptr [r10 + 8]
1804a6128  sub     qword ptr [r10 + 0x10], r8
1804a612c  call    qword ptr [r10]
1804a612f  sub     dword ptr [rsi + 0x154], r15d
1804a6136  mov     ecx, dword ptr [rsi + 0x154]
1804a613c  lea     eax, [rcx + rbx]
1804a613f  shl     rcx, 3
1804a6143  sub     rdi, rcx
1804a6146  mov     dword ptr [rsi + 0x150], eax
1804a614c  mov     qword ptr [rsi + 0x148], rdi
1804a6153  mov     qword ptr [rsi + 0x20], rdi
1804a6157  mov     rdi, qword ptr [rsp + 0x40]
