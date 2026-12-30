; rva start 0x451a50 end 0x451adf size 143 fragments 1
180451a50  push    rbx
180451a52  sub     rsp, 0x30
180451a56  movss   xmm0, dword ptr [rcx + 0x168]
180451a5e  mov     ebx, dword ptr [rcx + 0x15c]
180451a64  movaps  xmmword ptr [rsp + 0x20], xmm7
180451a69  xorps   xmm7, xmm7
180451a6c  comiss  xmm7, xmm0
180451a6f  mov     dword ptr [rsp + 0x48], ebx
180451a73  movss   dword ptr [rsp + 0x4c], xmm0
180451a79  ja      0x180451a84
180451a7b  comiss  xmm0, dword ptr [rip + 0x45a8ca] ; rva 0x8ac34c
180451a82  jb      0x180451acf
180451a84  lea     rdx, [rsp + 0x40]
180451a89  mov     dword ptr [rsp + 0x40], 0
180451a91  call    0x180512fd0
180451a96  comiss  xmm7, xmm0
180451a99  movss   xmm1, dword ptr [rsp + 0x40]
180451a9f  jbe     0x180451abf
180451aa1  addss   xmm0, dword ptr [rip + 0x45a8a3] ; rva 0x8ac34c
180451aa9  comiss  xmm0, dword ptr [rip + 0x45a89c] ; rva 0x8ac34c
180451ab0  jb      0x180451ab7
180451ab2  xorps   xmm0, xmm0
180451ab5  jmp     0x180451abf
180451ab7  addss   xmm1, dword ptr [rip + 0x45b2e1] ; rva 0x8acda0
180451abf  cvttss2si eax, xmm1
180451ac3  movss   dword ptr [rsp + 0x4c], xmm0
180451ac9  add     eax, ebx
180451acb  mov     dword ptr [rsp + 0x48], eax
180451acf  mov     rax, qword ptr [rsp + 0x48]
180451ad4  movaps  xmm7, xmmword ptr [rsp + 0x20]
180451ad9  add     rsp, 0x30
180451add  pop     rbx
180451ade  ret     
