; rva start 0x7d172 end 0x7d1e7 size 117
18007d172  movaps  xmmword ptr [rsp + 0x30], xmm6
18007d177  mov     edx, edi
18007d179  mov     rcx, rbx
18007d17c  mov     dword ptr [rsp + 0x24], 0x3f800000
18007d184  xorps   xmm6, xmm6
18007d187  mov     dword ptr [rsp + 0x70], 0
18007d18f  call    0x18047fd30
18007d194  mov     rsi, qword ptr [rsp + 0x80]
18007d19c  lea     rax, [rsp + 0x20]
18007d1a1  xorps   xmm1, xmm1
18007d1a4  lea     rcx, [rsp + 0x70]
18007d1a9  cvtsd2ss xmm1, xmm0
18007d1ad  lea     edx, [rdi + 1]
18007d1b0  comiss  xmm6, xmm1
18007d1b3  movss   dword ptr [rsp + 0x20], xmm1
18007d1b9  cmovbe  rcx, rax
18007d1bd  lea     rax, [rsp + 0x24]
18007d1c2  comiss  xmm1, dword ptr [rip + 0x82f183] ; rva 0x8ac34c
18007d1c9  cmovbe  rax, rcx
18007d1cd  mov     rcx, rbx
18007d1d0  mov     eax, dword ptr [rax]
18007d1d2  mov     dword ptr [rsi + 0x30], eax
18007d1d5  call    0x18047fe10
18007d1da  movaps  xmm6, xmmword ptr [rsp + 0x30]
18007d1df  add     eax, -3
18007d1e2  cmp     eax, 1
18007d1e5  ja      0x18007d21d
