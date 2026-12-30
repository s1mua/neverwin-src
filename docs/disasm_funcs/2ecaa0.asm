; rva start 0x2ecaa0 end 0x2ecb2c size 140 fragments 1
1802ecaa0  sub     rsp, 0x68
1802ecaa4  mov     rdx, qword ptr [rip + 0xe1af15] ; rva 0x11079c0
1802ecaab  test    rdx, rdx
1802ecaae  jne     0x1802ecaca
1802ecab0  mov     rdx, qword ptr [rip + 0xe1af51] ; rva 0x1107a08
1802ecab7  test    rdx, rdx
1802ecaba  jne     0x1802ecaca
1802ecabc  mov     rax, qword ptr [rip + 0x9b3f8d] ; rva 0xca0a50
1802ecac3  mov     rdx, qword ptr [rax + 0x11f0]
1802ecaca  cmp     qword ptr [rcx + 0x18], 0xf
1802ecacf  jbe     0x1802ecad4
1802ecad1  mov     rcx, qword ptr [rcx]
1802ecad4  movss   xmm3, dword ptr [rip + 0x5c022c] ; rva 0x8acd08
1802ecadc  xor     eax, eax
1802ecade  movss   xmm2, dword ptr [rip + 0x5bfe4a] ; rva 0x8ac930
1802ecae6  xorps   xmm0, xmm0
1802ecae9  mov     dword ptr [rsp + 0x50], eax
1802ecaed  mov     qword ptr [rsp + 0x40], rax
1802ecaf2  mov     qword ptr [rsp + 0x38], rax
1802ecaf7  mov     qword ptr [rsp + 0x30], rax
1802ecafc  mov     qword ptr [rsp + 0x28], rcx
1802ecb01  lea     rcx, [rsp + 0x70]
1802ecb06  movss   dword ptr [rsp + 0x20], xmm0
1802ecb0c  call    0x18040a2f0
1802ecb11  movss   xmm0, dword ptr [rsp + 0x70]
1802ecb17  addss   xmm0, dword ptr [rip + 0x5bff8d] ; rva 0x8acaac
1802ecb1f  addss   xmm0, dword ptr [rip + 0x5bfea9] ; rva 0x8ac9d0
1802ecb27  add     rsp, 0x68
1802ecb2b  ret     
