; rva start 0x345b44 end 0x345d21 size 477
180345b44  cmp     byte ptr [rip + 0x98b48d], 0
180345b4b  mov     rcx, qword ptr [rip + 0x95aefe] ; rva 0xca0a50
180345b52  mov     rax, qword ptr [rcx + 0x14f8]
180345b59  mov     byte ptr [rax + 0xce], 1
180345b60  mov     rax, qword ptr [rcx + 0x14f8]
180345b67  movsd   xmm0, qword ptr [rax + 0x28]
180345b6c  mov     rdi, qword ptr [rax + 0x2c8]
180345b73  movsd   qword ptr [rsp + 0x50], xmm0
180345b79  addss   xmm0, dword ptr [rax + 0x30]
180345b7e  movss   dword ptr [rsp + 0x40], xmm0
180345b84  movss   xmm0, dword ptr [rsp + 0x54]
180345b8a  addss   xmm0, dword ptr [rax + 0x34]
180345b8f  movss   dword ptr [rsp + 0x44], xmm0
180345b95  je      0x180345ba1
180345b97  movss   xmm1, dword ptr [rip + 0x6b18a1] ; rva 0x9f7440
180345b9f  jmp     0x180345ba5
180345ba1  movaps  xmm1, xmm10
180345ba5  movss   xmm0, dword ptr [rip + 0x566453] ; rva 0x8ac000
180345bad  lea     r8, [rsp + 0x40]
180345bb2  mov     eax, dword ptr [rip + 0x61b328] ; rva 0x960ee0
180345bb8  maxss   xmm0, xmm1
180345bbc  movaps  xmm3, xmm6
180345bbf  lea     rdx, [rsp + 0x50]
180345bc4  mov     rcx, rdi
180345bc7  divss   xmm10, xmm0
180345bcc  movss   dword ptr [rsp + 0x28], xmm10
180345bd3  mov     dword ptr [rsp + 0x20], eax
180345bd7  call    0x1802b4c40
180345bdc  mov     rbx, qword ptr [rip + 0xdc1e25] ; rva 0x1107a08
180345be3  mov     rcx, qword ptr [rip + 0x95ae66] ; rva 0xca0a50
180345bea  mov     rax, rcx
180345bed  test    rbx, rbx
180345bf0  jne     0x180345bf9
180345bf2  mov     rbx, qword ptr [rcx + 0x11f0]
180345bf9  movss   xmm0, dword ptr [rcx + 0x1204]
180345c01  lea     rdx, [rsp + 0x50]
180345c06  movss   xmm1, dword ptr [rcx + 0x1200]
180345c0e  add     rcx, 0x1fe0
180345c15  mov     rax, qword ptr [rax + 0x11f0]
180345c1c  movss   dword ptr [rsp + 0x58], xmm0
180345c22  movss   dword ptr [rsp + 0x5c], xmm1
180345c28  mov     qword ptr [rsp + 0x50], rax
180345c2d  call    0x1803f6200
180345c32  movss   xmm1, dword ptr [rip + 0x566cf6] ; rva 0x8ac930
180345c3a  xorps   xmm2, xmm2
180345c3d  mov     rcx, rbx
180345c40  call    0x1803e8680
180345c45  mov     r8d, dword ptr [rip + 0x61b27c] ; rva 0x960ec8
180345c4c  xorps   xmm0, xmm0
180345c4f  mov     eax, r8d
180345c52  xor     ecx, ecx
180345c54  shr     eax, 0x18
180345c57  and     r8d, 0xffffff
180345c5e  cvtsi2ss xmm0, rax
180345c63  mulss   xmm0, dword ptr [rip + 0x566661] ; rva 0x8ac2cc
180345c6b  addss   xmm0, dword ptr [rip + 0x566581] ; rva 0x8ac1f4
180345c73  cvttss2si rdx, xmm0
180345c78  shl     edx, 0x18
180345c7b  or      edx, r8d
180345c7e  call    0x1803d8730
180345c83  mov     rcx, r15
180345c86  call    0x1802ead40
180345c8b  mov     ecx, 1
180345c90  call    0x1803d87f0
180345c95  mov     rbx, qword ptr [rip + 0x95adb4] ; rva 0xca0a50
180345c9c  movsxd  rax, dword ptr [rbx + 0x1fe0]
180345ca3  test    eax, eax
180345ca5  jg      0x180345cb5
180345ca7  lea     rcx, [rip + 0x561e82] ; rva 0x8a7b30
180345cae  call    0x1803ebc00
180345cb3  jmp     0x180345cdb
180345cb5  mov     rcx, qword ptr [rbx + 0x1fe8]
180345cbc  add     rax, rax
180345cbf  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180345cc5  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180345ccb  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180345cd0  call    0x1803e8680
180345cd5  dec     dword ptr [rbx + 0x1fe0]
180345cdb  mov     rax, qword ptr [rip + 0x95ad6e] ; rva 0xca0a50
180345ce2  xor     edx, edx
180345ce4  movss   xmm3, dword ptr [rip + 0xdc17fc] ; rva 0x11074e8
180345cec  mov     rcx, rdi
180345cef  mulss   xmm3, xmm9
180345cf4  mov     rax, qword ptr [rax + 0x14f8]
180345cfb  movss   xmm0, dword ptr [rax + 0x34]
180345d00  mov     eax, dword ptr [rax + 0x30]
180345d03  movss   dword ptr [rsi + 0x1c], xmm0
180345d08  mov     dword ptr [rsi + 0x18], eax
180345d0b  mov     r8d, dword ptr [rdi + 0x20]
180345d0f  call    0x1802b3c30
180345d14  call    0x1803e75b0
180345d19  movaps  xmm6, xmmword ptr [rsp + 0x100]
