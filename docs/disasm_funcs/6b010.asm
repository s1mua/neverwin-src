; rva start 0x6b010 end 0x6b334 size 804 fragments 1
18006b010  mov     qword ptr [rsp + 0x18], rbx
18006b015  push    rbp
18006b016  push    rsi
18006b017  push    rdi
18006b018  push    r12
18006b01a  push    r13
18006b01c  push    r14
18006b01e  push    r15
18006b020  lea     rbp, [rsp - 0x27]
18006b025  sub     rsp, 0xa0
18006b02c  mov     rsi, r8
18006b02f  mov     r14, rdx
18006b032  mov     r15, rcx
18006b035  mov     rdi, qword ptr [rcx]
18006b038  mov     rax, qword ptr [rcx + 8]
18006b03c  sub     rax, rdi
18006b03f  sar     rax, 5
18006b043  movabs  rdx, 0xaaaaaaaaaaaaaaab
18006b04d  imul    rax, rdx
18006b051  movabs  rbx, 0x2aaaaaaaaaaaaaa
18006b05b  cmp     rax, rbx
18006b05e  je      0x18006b32e
18006b064  lea     r13, [rax + 1]
18006b068  mov     rcx, qword ptr [rcx + 0x10]
18006b06c  sub     rcx, rdi
18006b06f  sar     rcx, 5
18006b073  imul    rcx, rdx
18006b077  mov     rdx, rcx
18006b07a  shr     rdx, 1
18006b07d  mov     rax, rbx
18006b080  sub     rax, rdx
18006b083  cmp     rcx, rax
18006b086  ja      0x18006b0a2
18006b088  lea     rax, [rdx + rcx]
18006b08c  mov     rcx, r13
18006b08f  cmp     rax, r13
18006b092  cmovae  rcx, rax
18006b096  cmp     rcx, rbx
18006b099  ja      0x18006b328
18006b09f  mov     rbx, rcx
18006b0a2  lea     rax, [rbx + rbx*2]
18006b0a6  shl     rax, 5
18006b0aa  mov     qword ptr [rbp + 0x6f], rax
18006b0ae  mov     rcx, rax
18006b0b1  call    0x18000fb70
18006b0b6  mov     r12, rax
18006b0b9  mov     rcx, r14
18006b0bc  sub     rcx, rdi
18006b0bf  movabs  rax, 0x2aaaaaaaaaaaaaab
18006b0c9  imul    rcx
18006b0cc  sar     rdx, 4
18006b0d0  mov     rcx, rdx
18006b0d3  shr     rcx, 0x3f
18006b0d7  add     rdx, rcx
18006b0da  lea     rax, [rdx + rdx*2]
18006b0de  shl     rax, 5
18006b0e2  add     rax, r12
18006b0e5  mov     qword ptr [rbp + 0x7f], rax
18006b0e9  lea     rdi, [rax + 0x60]
18006b0ed  mov     qword ptr [rbp - 0x11], r15
18006b0f1  mov     qword ptr [rbp - 9], r12
18006b0f5  mov     qword ptr [rbp - 1], rbx
18006b0f9  mov     qword ptr [rbp + 7], rdi
18006b0fd  mov     qword ptr [rbp + 0xf], rdi
18006b101  mov     qword ptr [rbp + 0x17], rax
18006b105  xorps   xmm0, xmm0
18006b108  movups  xmmword ptr [rax], xmm0
18006b10b  xor     ecx, ecx
18006b10d  mov     qword ptr [rax + 0x10], rcx
18006b111  mov     qword ptr [rax + 0x18], rcx
18006b115  movups  xmm0, xmmword ptr [rsi]
18006b118  movups  xmmword ptr [rax], xmm0
18006b11b  movups  xmm1, xmmword ptr [rsi + 0x10]
18006b11f  movups  xmmword ptr [rax + 0x10], xmm1
18006b123  mov     qword ptr [rsi + 0x10], rcx
18006b127  mov     qword ptr [rsi + 0x18], 0xf
18006b12f  mov     byte ptr [rsi], cl
18006b131  xorps   xmm0, xmm0
18006b134  movups  xmmword ptr [rax + 0x20], xmm0
18006b138  mov     qword ptr [rax + 0x30], rcx
18006b13c  mov     qword ptr [rax + 0x38], rcx
18006b140  movups  xmm0, xmmword ptr [rsi + 0x20]
18006b144  movups  xmmword ptr [rax + 0x20], xmm0
18006b148  movups  xmm1, xmmword ptr [rsi + 0x30]
18006b14c  movups  xmmword ptr [rax + 0x30], xmm1
18006b150  mov     qword ptr [rsi + 0x30], rcx
18006b154  mov     qword ptr [rsi + 0x38], 0xf
18006b15c  mov     byte ptr [rsi + 0x20], cl
18006b15f  xorps   xmm0, xmm0
18006b162  movups  xmmword ptr [rax + 0x40], xmm0
18006b166  mov     qword ptr [rax + 0x50], rcx
18006b16a  mov     qword ptr [rax + 0x58], rcx
18006b16e  movups  xmm0, xmmword ptr [rsi + 0x40]
18006b172  movups  xmmword ptr [rax + 0x40], xmm0
18006b176  movups  xmm1, xmmword ptr [rsi + 0x50]
18006b17a  movups  xmmword ptr [rax + 0x50], xmm1
18006b17e  mov     qword ptr [rsi + 0x50], rcx
18006b182  mov     qword ptr [rsi + 0x58], 0xf
18006b18a  mov     byte ptr [rsi + 0x40], cl
18006b18d  mov     qword ptr [rbp + 7], rax
18006b191  mov     rcx, qword ptr [r15 + 8]
18006b195  mov     r8, qword ptr [r15]
18006b198  cmp     r14, rcx
18006b19b  jne     0x18006b1d0
18006b19d  mov     qword ptr [rbp - 0x59], r12
18006b1a1  mov     rdi, r12
18006b1a4  mov     qword ptr [rbp - 0x51], r12
18006b1a8  mov     qword ptr [rbp - 0x49], r15
18006b1ac  cmp     r8, rcx
18006b1af  je      0x18006b1ca
18006b1b1  mov     rdx, rdi
18006b1b4  call    0x18006c520
18006b1b9  add     rdi, 0x60
18006b1bd  mov     qword ptr [rbp - 0x51], rdi
18006b1c1  add     r8, 0x60
18006b1c5  cmp     r8, rcx
18006b1c8  jne     0x18006b1b1
18006b1ca  mov     qword ptr [rbp - 0x59], rdi
18006b1ce  jmp     0x18006b240
18006b1d0  mov     qword ptr [rbp - 0x41], r12
18006b1d4  mov     rsi, r12
18006b1d7  mov     qword ptr [rbp - 0x39], r12
18006b1db  mov     qword ptr [rbp - 0x31], r15
18006b1df  cmp     r8, r14
18006b1e2  je      0x18006b1fd
18006b1e4  mov     rdx, rsi
18006b1e7  call    0x18006c520
18006b1ec  add     rsi, 0x60
18006b1f0  mov     qword ptr [rbp - 0x39], rsi
18006b1f4  add     r8, 0x60
18006b1f8  cmp     r8, r14
18006b1fb  jne     0x18006b1e4
18006b1fd  mov     qword ptr [rbp - 0x41], rsi
18006b201  mov     qword ptr [rbp + 0x67], rsi
18006b205  mov     qword ptr [rbp + 7], r12
18006b209  mov     rcx, qword ptr [r15 + 8]
18006b20d  mov     qword ptr [rbp - 0x29], rdi
18006b211  mov     qword ptr [rbp - 0x21], rdi
18006b215  mov     qword ptr [rbp - 0x19], r15
18006b219  cmp     r14, rcx
18006b21c  je      0x18006b23c
18006b21e  nop     
18006b220  mov     r8, r14
18006b223  mov     rdx, rdi
18006b226  call    0x18006c520
18006b22b  add     rdi, 0x60
18006b22f  mov     qword ptr [rbp - 0x21], rdi
18006b233  add     r14, 0x60
18006b237  cmp     r14, rcx
18006b23a  jne     0x18006b220
18006b23c  mov     qword ptr [rbp - 0x29], rdi
18006b240  mov     qword ptr [rbp + 0x67], rdi
18006b244  mov     qword ptr [rbp - 9], 0
18006b24c  mov     rbx, qword ptr [r15]
18006b24f  test    rbx, rbx
18006b252  je      0x18006b2e5
18006b258  mov     rdi, qword ptr [r15 + 8]
18006b25c  mov     qword ptr [rbp + 0x67], rbx
18006b260  cmp     rbx, rdi
18006b263  je      0x18006b28f
18006b265  lea     rcx, [rbx + 0x40]
18006b269  call    0x18000f890
18006b26e  nop     
18006b26f  lea     rcx, [rbx + 0x20]
18006b273  call    0x18000f890
18006b278  nop     
18006b279  mov     rcx, rbx
18006b27c  call    0x18000f890
18006b281  nop     
18006b282  add     rbx, 0x60
18006b286  mov     qword ptr [rbp + 0x67], rbx
18006b28a  cmp     rbx, rdi
18006b28d  jne     0x18006b265
18006b28f  mov     rcx, qword ptr [r15]
18006b292  mov     rax, qword ptr [r15 + 0x10]
18006b296  sub     rax, rcx
18006b299  sar     rax, 5
18006b29d  movabs  rdx, 0xaaaaaaaaaaaaaaab
18006b2a7  imul    rax, rdx
18006b2ab  lea     rdx, [rax + rax*2]
18006b2af  shl     rdx, 5
18006b2b3  cmp     rdx, 0x1000
18006b2ba  jb      0x18006b2da
18006b2bc  mov     rax, qword ptr [rcx - 8]
18006b2c0  sub     rcx, rax
18006b2c3  sub     rcx, 8
18006b2c7  cmp     rcx, 0x1f
18006b2cb  ja      0x18006b2d3
18006b2cd  add     rdx, 0x27
18006b2d1  jmp     0x18006b2dd
18006b2d3  mov     ecx, 5
18006b2d8  int     0x29
18006b2da  mov     rax, rcx
18006b2dd  mov     rcx, rax
18006b2e0  call    0x1804ece80
18006b2e5  mov     qword ptr [r15], r12
18006b2e8  lea     rcx, [r13*2]
18006b2f0  add     rcx, r13
18006b2f3  shl     rcx, 5
18006b2f7  add     rcx, r12
18006b2fa  mov     qword ptr [r15 + 8], rcx
18006b2fe  mov     rcx, qword ptr [rbp + 0x6f]
18006b302  add     rcx, r12
18006b305  mov     qword ptr [r15 + 0x10], rcx
18006b309  mov     rax, qword ptr [rbp + 0x7f]
18006b30d  mov     rbx, qword ptr [rsp + 0xf0]
18006b315  add     rsp, 0xa0
18006b31c  pop     r15
18006b31e  pop     r14
18006b320  pop     r13
18006b322  pop     r12
18006b324  pop     rdi
18006b325  pop     rsi
18006b326  pop     rbp
18006b327  ret     
18006b328  call    0x18000d840
18006b32d  int3    
18006b32e  call    0x1800118d0
18006b333  int3    
