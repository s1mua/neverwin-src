; rva start 0x9afb0 end 0x9b298 size 744 fragments 1
18009afb0  mov     qword ptr [rsp + 0x10], rbx
18009afb5  mov     qword ptr [rsp + 0x18], rsi
18009afba  push    rbp
18009afbb  push    rdi
18009afbc  push    r14
18009afbe  lea     rbp, [rsp - 0x47]
18009afc3  sub     rsp, 0xe0
18009afca  mov     rax, qword ptr [rip + 0x87e52f] ; rva 0x919500
18009afd1  xor     rax, rsp
18009afd4  mov     qword ptr [rbp + 0x3f], rax
18009afd8  mov     rbx, rcx
18009afdb  xor     edi, edi
18009afdd  lea     r14, [rip + 0x94debc] ; rva 0x9e8ea0
18009afe4  mov     qword ptr [rbp - 0x69], r14
18009afe8  mov     rcx, r14
18009afeb  call    0x1804e4d70
18009aff0  test    eax, eax
18009aff2  jne     0x18009b28d
18009aff8  mov     eax, dword ptr [rip + 0x94deee] ; rva 0x9e8eec
18009affe  cmp     eax, 0x7fffffff
18009b003  je      0x18009b27a
18009b009  xorps   xmm0, xmm0
18009b00c  movups  xmmword ptr [rbp - 0x41], xmm0
18009b010  lea     rcx, [rbp - 0x41]
18009b014  call    qword ptr [rip + 0x4d01fe] ; rva 0x56b218
18009b01a  xorps   xmm0, xmm0
18009b01d  movups  xmmword ptr [rbp + 0x2f], xmm0
18009b021  movzx   eax, word ptr [rbp - 0x35]
18009b025  movzx   ecx, word ptr [rbp - 0x37]
18009b029  movzx   r9d, word ptr [rbp - 0x39]
18009b02e  mov     dword ptr [rsp + 0x28], eax
18009b032  mov     dword ptr [rsp + 0x20], ecx
18009b036  lea     r8, [rip + 0x64be7b] ; rva 0x6e6eb8
18009b03d  mov     edx, 0x10
18009b042  lea     rcx, [rbp + 0x2f]
18009b046  call    0x1800136b0
18009b04b  xorps   xmm0, xmm0
18009b04e  movups  xmmword ptr [rbp - 0x31], xmm0
18009b052  mov     qword ptr [rbp - 0x21], rdi
18009b056  mov     qword ptr [rbp - 0x19], rdi
18009b05a  lea     rcx, [rbp + 0x2f]
18009b05e  call    0x180540dc0
18009b063  mov     r8, rax
18009b066  lea     rdx, [rbp + 0x2f]
18009b06a  lea     rcx, [rbp - 0x31]
18009b06e  call    0x1800133a0
18009b073  nop     
18009b074  lea     r8, [rbp - 0x31]
18009b078  lea     rdx, [rip + 0x645579] ; rva 0x6e05f8
18009b07f  lea     rcx, [rbp + 0xf]
18009b083  call    0x180066ab0
18009b088  nop     
18009b089  mov     r8d, 2
18009b08f  lea     rdx, [rip + 0x64555e] ; rva 0x6e05f4
18009b096  mov     rcx, rax
18009b099  call    0x1800134a0
18009b09e  xorps   xmm0, xmm0
18009b0a1  movups  xmmword ptr [rbp - 0x61], xmm0
18009b0a5  mov     qword ptr [rbp - 0x51], rdi
18009b0a9  mov     qword ptr [rbp - 0x49], rdi
18009b0ad  movups  xmm0, xmmword ptr [rax]
18009b0b0  movups  xmmword ptr [rbp - 0x61], xmm0
18009b0b4  movups  xmm1, xmmword ptr [rax + 0x10]
18009b0b8  movups  xmmword ptr [rbp - 0x51], xmm1
18009b0bc  mov     qword ptr [rax + 0x10], rdi
18009b0c0  mov     qword ptr [rax + 0x18], 0xf
18009b0c8  mov     byte ptr [rax], dil
18009b0cb  mov     r8, rbx
18009b0ce  lea     rdx, [rbp - 0x61]
18009b0d2  lea     rcx, [rbp - 0x11]
18009b0d6  call    0x1800667a0
18009b0db  nop     
18009b0dc  mov     rdx, qword ptr [rip + 0xc351c5] ; rva 0xcd02a8
18009b0e3  cmp     rdx, qword ptr [rip + 0xc351c6] ; rva 0xcd02b0
18009b0ea  je      0x18009b121
18009b0ec  xorps   xmm0, xmm0
18009b0ef  movups  xmmword ptr [rdx], xmm0
18009b0f2  mov     qword ptr [rdx + 0x10], rdi
18009b0f6  mov     qword ptr [rdx + 0x18], rdi
18009b0fa  movups  xmm0, xmmword ptr [rax]
18009b0fd  movups  xmmword ptr [rdx], xmm0
18009b100  movups  xmm1, xmmword ptr [rax + 0x10]
18009b104  movups  xmmword ptr [rdx + 0x10], xmm1
18009b108  mov     qword ptr [rax + 0x10], rdi
18009b10c  mov     qword ptr [rax + 0x18], 0xf
18009b114  mov     byte ptr [rax], dil
18009b117  add     qword ptr [rip + 0xc35189], 0x20
18009b11f  jmp     0x18009b131
18009b121  mov     r8, rax
18009b124  lea     rcx, [rip + 0xc35175] ; rva 0xcd02a0
18009b12b  call    0x18009bb20
18009b130  nop     
18009b131  lea     rcx, [rbp - 0x11]
18009b135  call    0x18000f890
18009b13a  nop     
18009b13b  mov     rdx, qword ptr [rbp - 0x49]
18009b13f  cmp     rdx, 0xf
18009b143  jbe     0x18009b176
18009b145  inc     rdx
18009b148  mov     rcx, qword ptr [rbp - 0x61]
18009b14c  cmp     rdx, 0x1000
18009b153  jb      0x18009b171
18009b155  mov     rax, qword ptr [rcx - 8]
18009b159  sub     rcx, rax
18009b15c  sub     rcx, 8
18009b160  cmp     rcx, 0x1f
18009b164  ja      0x18009b26c
18009b16a  add     rdx, 0x27
18009b16e  mov     rcx, rax
18009b171  call    0x1804ece80
18009b176  mov     qword ptr [rbp - 0x51], rdi
18009b17a  mov     qword ptr [rbp - 0x49], 0xf
18009b182  mov     byte ptr [rbp - 0x61], 0
18009b186  lea     rcx, [rbp + 0xf]
18009b18a  call    0x18000f890
18009b18f  nop     
18009b190  mov     rdx, qword ptr [rbp - 0x19]
18009b194  cmp     rdx, 0xf
18009b198  jbe     0x18009b1cb
18009b19a  inc     rdx
18009b19d  mov     rcx, qword ptr [rbp - 0x31]
18009b1a1  cmp     rdx, 0x1000
18009b1a8  jb      0x18009b1c6
18009b1aa  mov     rax, qword ptr [rcx - 8]
18009b1ae  sub     rcx, rax
18009b1b1  sub     rcx, 8
18009b1b5  cmp     rcx, 0x1f
18009b1b9  ja      0x18009b273
18009b1bf  add     rdx, 0x27
18009b1c3  mov     rcx, rax
18009b1c6  call    0x1804ece80
18009b1cb  mov     rsi, qword ptr [rip + 0xc350d6] ; rva 0xcd02a8
18009b1d2  mov     rbx, qword ptr [rip + 0xc350c7] ; rva 0xcd02a0
18009b1d9  mov     rax, rsi
18009b1dc  sub     rax, rbx
18009b1df  sar     rax, 5
18009b1e3  cmp     rax, 0x80
18009b1e9  jbe     0x18009b240
18009b1eb  add     rax, -0x80
18009b1ef  shl     rax, 5
18009b1f3  test    rax, rax
18009b1f6  je      0x18009b240
18009b1f8  lea     rdi, [rax + rbx]
18009b1fc  cmp     rdi, rsi
18009b1ff  je      0x18009b220
18009b201  mov     rdx, rdi
18009b204  mov     rcx, rbx
18009b207  call    0x18002ba60
18009b20c  add     rbx, 0x20
18009b210  add     rdi, 0x20
18009b214  cmp     rdi, rsi
18009b217  jne     0x18009b201
18009b219  mov     rsi, qword ptr [rip + 0xc35088] ; rva 0xcd02a8
18009b220  mov     rdi, rbx
18009b223  cmp     rbx, rsi
18009b226  je      0x18009b239
18009b228  mov     rcx, rdi
18009b22b  call    0x18000f890
18009b230  add     rdi, 0x20
18009b234  cmp     rdi, rsi
18009b237  jne     0x18009b228
18009b239  mov     qword ptr [rip + 0xc35068], rbx
18009b240  mov     rcx, r14
18009b243  call    0x1804e4e90
18009b248  mov     rcx, qword ptr [rbp + 0x3f]
18009b24c  xor     rcx, rsp
18009b24f  call    0x1804eca80
18009b254  lea     r11, [rsp + 0xe0]
18009b25c  mov     rbx, qword ptr [r11 + 0x28]
18009b260  mov     rsi, qword ptr [r11 + 0x30]
18009b264  mov     rsp, r11
18009b267  pop     r14
18009b269  pop     rdi
18009b26a  pop     rbp
18009b26b  ret     
18009b26c  mov     ecx, 5
18009b271  int     0x29
18009b273  mov     ecx, 5
18009b278  int     0x29
18009b27a  dec     eax
18009b27c  mov     dword ptr [rip + 0x94dc6a], eax
18009b282  mov     ecx, 6
18009b287  call    0x1804e4a90
18009b28c  int3    
18009b28d  mov     ecx, 5
18009b292  call    0x1804e4a90
18009b297  int3    
