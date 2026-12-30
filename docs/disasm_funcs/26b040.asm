; rva start 0x26b040 end 0x26b0d6 size 150 fragments 1
18026b040  mov     qword ptr [rsp + 8], rbx
18026b045  mov     qword ptr [rsp + 0x18], rsi
18026b04a  push    rdi
18026b04b  sub     rsp, 0x40
18026b04f  movaps  xmmword ptr [rsp + 0x30], xmm6
18026b054  mov     rsi, rcx
18026b057  movaps  xmmword ptr [rsp + 0x20], xmm7
18026b05c  add     rcx, 0x10
18026b060  movaps  xmm7, xmm2
18026b063  movsxd  rbx, edx
18026b066  call    0x180011200
18026b06b  btr     eax, ebx
18026b06e  xorps   xmm6, xmm6
18026b071  ucomiss xmm7, xmm6
18026b074  mov     dword ptr [rsp + 0x58], eax
18026b078  jp      0x18026b08c
18026b07a  jne     0x18026b08c
18026b07c  lea     rdx, [rsp + 0x58]
18026b081  lea     rcx, [rsi + 0x10]
18026b085  call    0x180013280
18026b08a  jmp     0x18026b0a4
18026b08c  bts     eax, ebx
18026b08f  lea     rdx, [rsp + 0x58]
18026b094  mov     dword ptr [rsp + 0x58], eax
18026b098  lea     rcx, [rsi + 0x10]
18026b09c  call    0x180013280
18026b0a1  movaps  xmm6, xmm7
18026b0a4  add     rsi, 0x18
18026b0a8  movss   dword ptr [rsp + 0x58], xmm6
18026b0ae  lea     rdx, [rsp + 0x58]
18026b0b3  lea     rcx, [rsi + rbx*4]
18026b0b7  call    0x180013280
18026b0bc  mov     rbx, qword ptr [rsp + 0x50]
18026b0c1  mov     rsi, qword ptr [rsp + 0x60]
18026b0c6  movaps  xmm6, xmmword ptr [rsp + 0x30]
18026b0cb  movaps  xmm7, xmmword ptr [rsp + 0x20]
18026b0d0  add     rsp, 0x40
18026b0d4  pop     rdi
18026b0d5  ret     
