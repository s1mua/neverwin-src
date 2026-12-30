; rva start 0x4300c1 end 0x430195 size 212
1804300c1  movss   xmm1, dword ptr [rip + 0x47c9bf] ; rva 0x8aca88
1804300c9  jmp     0x1804300d3
1804300cb  movss   xmm1, dword ptr [rip + 0x47c9fd] ; rva 0x8acad0
1804300d3  movdqa  xmm0, xmmword ptr [rip + 0x47dce5] ; rva 0x8addc0
1804300db  lea     rcx, [rbp - 0x10]
1804300df  xor     edx, edx
1804300e1  movaps  xmmword ptr [rbp - 0x50], xmm0
1804300e5  mov     r8d, 0xc0
1804300eb  movss   dword ptr [rbp - 0x3c], xmm1
1804300f0  mov     dword ptr [rbp - 0x40], 0x41800000
1804300f7  mov     byte ptr [rbp - 0x28], 2
1804300fb  call    0x180540170
180430100  cmp     qword ptr [rip + 0x531e40], 0
180430108  mov     rax, 0xffffffffffffffff
18043010f  movdqa  xmm0, xmmword ptr [rip + 0x47d9c9] ; rva 0x8adae0
180430117  movss   xmm6, dword ptr [rip + 0x47c22d] ; rva 0x8ac34c
18043011f  movaps  xmmword ptr [rbp + 0x20], xmm0
180430123  movaps  xmmword ptr [rbp + 0x30], xmm0
180430127  mov     dword ptr [rbp + 0xa4], eax
18043012d  mov     word ptr [rbp + 0xa8], ax
180430134  mov     dword ptr [rbp + 0x9c], 0x3f800000
18043013e  je      0x180430184
180430140  mov     rcx, qword ptr [rip + 0x531df9] ; rva 0x961f40
180430147  test    rcx, rcx
18043014a  je      0x180430184
18043014c  call    0x18000f3a0
180430151  test    rax, rax
180430154  je      0x180430184
180430156  lea     rcx, [rbp - 0x10]
18043015a  mov     r9, rsi
18043015d  mov     qword ptr [rsp + 0x30], rcx
180430162  lea     r8, [rbp - 0x50]
180430166  lea     rcx, [rsp + 0x50]
18043016b  mov     rdx, rax
18043016e  mov     qword ptr [rsp + 0x28], rcx
180430173  mov     rcx, qword ptr [rip + 0x531dce] ; rva 0x961f48
18043017a  mov     qword ptr [rsp + 0x20], rsi
18043017f  call    0x18042fee0
180430184  cmp     byte ptr [rbp + 0xab], 0
18043018b  mov     rsi, qword ptr [rsp + 0x200]
180430193  jne     0x1804301a9
