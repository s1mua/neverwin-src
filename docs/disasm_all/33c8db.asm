; rva start 0x33c8db end 0x33c920 size 69
18033c8db  movss   xmm0, dword ptr [rip + 0x56f999] ; rva 0x8ac27c
18033c8e3  xorps   xmm1, xmm1
18033c8e6  mov     eax, ebx
18033c8e8  cvtsi2ss xmm1, rax
18033c8ed  divss   xmm1, dword ptr [rip + 0x570207] ; rva 0x8acafc
18033c8f5  comiss  xmm0, xmm1
18033c8f8  ja      0x18033c90e
18033c8fa  comiss  xmm1, dword ptr [rip + 0x56ff63] ; rva 0x8ac864
18033c901  movaps  xmm0, xmm1
18033c904  jbe     0x18033c90e
18033c906  movss   xmm0, dword ptr [rip + 0x56fa3e] ; rva 0x8ac34c
18033c90e  mov     rbx, qword ptr [rsp + 0x40]
18033c913  movss   dword ptr [rip + 0x6b896d], xmm0
18033c91b  add     rsp, 0x28
18033c91f  ret     
