; rva start 0xc520 end 0xc58f size 111
18000c520  push    rbp
18000c522  push    rsi
18000c523  push    r14
18000c525  push    r15
18000c527  sub     rsp, 0x218
18000c52e  mov     rax, qword ptr [rcx]
18000c531  mov     rsi, rcx
18000c534  mov     rdx, qword ptr [rip + 0xc955e5] ; rva 0xca1b20
18000c53b  lea     rcx, [rsp + 0x38]
18000c540  mov     r14, qword ptr [rsp + 0x260]
18000c548  mov     rbp, r9
18000c54b  mov     r15, qword ptr [rsp + 0x268]
18000c553  xorps   xmm0, xmm0
18000c556  mov     qword ptr [rsp + 0x28], rcx
18000c55b  mov     r9d, 4
18000c561  mov     qword ptr [rsp + 0x30], r8
18000c566  mov     rcx, rsi
18000c569  movaps  xmmword ptr [rsp + 0x1f0], xmm6
18000c571  xor     r8d, r8d
18000c574  movaps  xmm6, xmm1
18000c577  mov     dword ptr [rsp + 0x20], 0
18000c57f  movups  xmmword ptr [rsp + 0x38], xmm0
18000c584  call    qword ptr [rax + 0x70]
18000c587  test    eax, eax
18000c589  js      0x18000c81d
