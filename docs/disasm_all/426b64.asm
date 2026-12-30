; rva start 0x426b64 end 0x426b8f size 43
180426b64  movaps  xmmword ptr [rsp + 0x90], xmm6
180426b6c  xorps   xmm6, xmm6
180426b6f  movaps  xmmword ptr [rsp + 0x80], xmm7
180426b77  movss   xmm7, dword ptr [rip + 0x4857cd] ; rva 0x8ac34c
180426b7f  movaps  xmmword ptr [rsp + 0x70], xmm8
180426b85  mov     dword ptr [rdi + 0x50], ecx
180426b88  cmp     byte ptr [rbx + 0xbb5], 0
