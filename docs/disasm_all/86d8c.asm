; rva start 0x86d8c end 0x86ecb size 319
180086d8c  movaps  xmmword ptr [rsp + 0x130], xmm6
180086d94  movss   xmm6, dword ptr [rsp + 0x50]
180086d9a  movaps  xmmword ptr [rsp + 0x120], xmm7
180086da2  movaps  xmm1, xmm6
180086da5  movss   xmm7, dword ptr [rsp + 0x4c]
180086dab  movaps  xmm0, xmm7
180086dae  mulss   xmm1, xmm6
180086db2  mulss   xmm0, xmm7
180086db6  addss   xmm1, xmm0
180086dba  movss   xmm0, dword ptr [rip + 0x825b3e] ; rva 0x8ac900
180086dc2  comiss  xmm0, xmm1
180086dc5  ja      0x180087324
180086dcb  movss   xmm0, dword ptr [rip + 0xc731d9] ; rva 0xcf9fac
180086dd3  movdqa  xmm1, xmmword ptr [rip + 0x8270b5] ; rva 0x8ade90
180086ddb  movss   xmm2, dword ptr [rip + 0x82521d] ; rva 0x8ac000
180086de3  andps   xmm0, xmm1
180086de6  comiss  xmm2, xmm0
180086de9  jbe     0x180086e0f
180086deb  movss   xmm0, dword ptr [rip + 0xc731bd] ; rva 0xcf9fb0
180086df3  andps   xmm0, xmm1
180086df6  comiss  xmm2, xmm0
180086df9  jbe     0x180086e0f
180086dfb  movss   xmm0, dword ptr [rip + 0xc731b1] ; rva 0xcf9fb4
180086e03  andps   xmm0, xmm1
180086e06  comiss  xmm2, xmm0
180086e09  ja      0x180087324
180086e0f  mov     rdx, qword ptr [rbx]
180086e12  test    rdx, rdx
180086e15  je      0x180087324
180086e1b  mov     eax, dword ptr [rip + 0xc19bd7] ; rva 0xca09f8
180086e21  test    eax, eax
180086e23  je      0x180087324
180086e29  lea     rcx, [rdx + rax]
180086e2d  call    0x18000f3a0
180086e32  test    rax, rax
180086e35  je      0x180087324
180086e3b  mov     ecx, dword ptr [rip + 0xc19b13] ; rva 0xca0954
180086e41  test    ecx, ecx
180086e43  je      0x180087324
180086e49  lea     rdx, [rcx + 0x10]
180086e4d  add     rdx, rax
180086e50  lea     rcx, [rbp - 0x70]
180086e54  call    0x18008b640
180086e59  movss   xmm4, dword ptr [rip + 0x8254eb] ; rva 0x8ac34c
180086e61  mov     rcx, rax
180086e64  movss   xmm3, dword ptr [rax + 4]
180086e69  movss   xmm2, dword ptr [rax + 8]
180086e6e  movaps  xmm0, xmm3
180086e71  movaps  xmm1, xmm2
180086e74  mulss   xmm0, xmm3
180086e78  mulss   xmm1, xmm2
180086e7c  addss   xmm1, xmm0
180086e80  addss   xmm1, xmm1
180086e84  subss   xmm4, xmm1
180086e88  movd    eax, xmm4
180086e8c  and     eax, 0x7f800000
180086e91  cmp     eax, 0x7f800000
180086e96  setne   al
180086e99  cmp     al, 1
180086e9b  jne     0x180087324
180086ea1  mulss   xmm2, dword ptr [rcx + 0xc]
180086ea6  mulss   xmm3, dword ptr [rcx]
180086eaa  addss   xmm2, xmm3
180086eae  addss   xmm2, xmm2
180086eb2  movd    eax, xmm2
180086eb6  and     eax, 0x7f800000
180086ebb  cmp     eax, 0x7f800000
180086ec0  setne   al
180086ec3  cmp     al, 1
180086ec5  jne     0x180087324
