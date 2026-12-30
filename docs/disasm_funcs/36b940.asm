; rva start 0x36b940 end 0x36ba60 size 288 fragments 1
18036b940  test    rcx, rcx
18036b943  je      0x18036ba5f
18036b949  sub     rsp, 0x88
18036b950  mov     rax, qword ptr [rip + 0x5adba9] ; rva 0x919500
18036b957  xor     rax, rsp
18036b95a  mov     qword ptr [rsp + 0x78], rax
18036b95f  cmp     r9d, 0x1000000
18036b966  jb      0x18036ba4b
18036b96c  movss   xmm3, dword ptr [rdx]
18036b970  movss   xmm0, dword ptr [r8]
18036b975  comiss  xmm3, xmm0
18036b978  jae     0x18036ba4b
18036b97e  movss   xmm2, dword ptr [rdx + 4]
18036b983  movss   xmm1, dword ptr [r8 + 4]
18036b989  comiss  xmm2, xmm1
18036b98c  jae     0x18036ba4b
18036b992  mov     rax, qword ptr [rsp + 0xb0]
18036b99a  subss   xmm1, xmm2
18036b99e  subss   xmm0, xmm3
18036b9a2  xorps   xmm2, xmm2
18036b9a5  minss   xmm1, xmm0
18036b9a9  movups  xmm0, xmmword ptr [rax]
18036b9ac  mulss   xmm1, dword ptr [rip + 0x540840] ; rva 0x8ac1f4
18036b9b4  shufps  xmm1, xmm1, 0
18036b9b8  minps   xmm1, xmm0
18036b9bb  comiss  xmm1, xmm2
18036b9be  movups  xmmword ptr [rsp + 0x68], xmm1
18036b9c3  ja      0x18036ba0e
18036b9c5  movaps  xmm0, xmm1
18036b9c8  shufps  xmm0, xmm1, 0x55
18036b9cc  comiss  xmm0, xmm2
18036b9cf  ja      0x18036ba0e
18036b9d1  movaps  xmm0, xmm1
18036b9d4  shufps  xmm0, xmm1, 0xaa
18036b9d8  comiss  xmm0, xmm2
18036b9db  ja      0x18036ba0e
18036b9dd  shufps  xmm1, xmm1, 0xff
18036b9e1  comiss  xmm1, xmm2
18036b9e4  ja      0x18036ba0e
18036b9e6  mov     dword ptr [rsp + 0x28], 0
18036b9ee  movss   dword ptr [rsp + 0x20], xmm2
18036b9f4  call    0x1803fe590
18036b9f9  mov     rcx, qword ptr [rsp + 0x78]
18036b9fe  xor     rcx, rsp
18036ba01  call    0x1804eca80
18036ba06  add     rsp, 0x88
18036ba0d  ret     
18036ba0e  xorps   xmm0, xmm0
18036ba11  mov     byte ptr [rsp + 0x40], 0
18036ba16  lea     rax, [rsp + 0x40]
18036ba1b  xorps   xmm1, xmm1
18036ba1e  mov     qword ptr [rsp + 0x30], rax
18036ba23  lea     rax, [rsp + 0x68]
18036ba28  movups  xmmword ptr [rsp + 0x44], xmm0
18036ba2d  movss   xmm0, dword ptr [rsp + 0xb8]
18036ba36  movss   dword ptr [rsp + 0x28], xmm0
18036ba3c  mov     qword ptr [rsp + 0x20], rax
18036ba41  movups  xmmword ptr [rsp + 0x54], xmm1
18036ba46  call    0x18036b620
18036ba4b  mov     rcx, qword ptr [rsp + 0x78]
18036ba50  xor     rcx, rsp
18036ba53  call    0x1804eca80
18036ba58  add     rsp, 0x88
18036ba5f  ret     
