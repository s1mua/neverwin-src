; rva start 0x45a70 end 0x45bc2 size 338 fragments 1 leaf
180045a70  mov     rax, qword ptr [rcx]
180045a73  cmp     dword ptr [rax], 2
180045a76  jl      0x180045b31
180045a7c  mov     rax, qword ptr [rcx + 8]
180045a80  movss   xmm2, dword ptr [rax]
180045a84  comiss  xmm2, xmm1
180045a87  jbe     0x180045b31
180045a8d  mov     rax, qword ptr [rcx + 0x10]
180045a91  movss   xmm0, dword ptr [rax]
180045a95  ucomiss xmm2, xmm0
180045a98  jp      0x180045ab5
180045a9a  jne     0x180045ab5
180045a9c  comiss  xmm1, xmm0
180045a9f  mov     eax, 0x18
180045aa4  mov     edx, 0x20
180045aa9  cmovae  edx, eax
180045aac  mov     rax, qword ptr [rdx + rcx]
180045ab0  movss   xmm0, dword ptr [rax]
180045ab4  ret     
180045ab5  subss   xmm1, xmm2
180045ab9  subss   xmm0, xmm2
180045abd  divss   xmm1, xmm0
180045ac1  ucomiss xmm1, xmm1
180045ac4  movss   dword ptr [rsp + 8], xmm1
180045aca  jnp     0x180045aec
180045acc  mov     rax, qword ptr [rcx + 0x20]
180045ad0  xorps   xmm2, xmm2
180045ad3  movss   xmm1, dword ptr [rax]
180045ad7  mov     rax, qword ptr [rcx + 0x18]
180045adb  movss   xmm0, dword ptr [rax]
180045adf  subss   xmm0, xmm1
180045ae3  mulss   xmm0, xmm2
180045ae7  addss   xmm0, xmm1
180045aeb  ret     
180045aec  xorps   xmm0, xmm0
180045aef  mov     dword ptr [rsp + 0x18], 0
180045af7  comiss  xmm1, xmm0
180045afa  lea     rax, [rsp + 8]
180045aff  lea     rdx, [rsp + 0x18]
180045b04  cmovbe  rax, rdx
180045b08  movss   xmm2, dword ptr [rax]
180045b0c  mov     rax, qword ptr [rcx + 0x20]
180045b10  minss   xmm2, dword ptr [rip + 0x866834] ; rva 0x8ac34c
180045b18  movss   xmm1, dword ptr [rax]
180045b1c  mov     rax, qword ptr [rcx + 0x18]
180045b20  movss   xmm0, dword ptr [rax]
180045b24  subss   xmm0, xmm1
180045b28  mulss   xmm0, xmm2
180045b2c  addss   xmm0, xmm1
180045b30  ret     
180045b31  mov     rax, qword ptr [rcx + 8]
180045b35  movss   xmm0, dword ptr [rax]
180045b39  mov     rax, qword ptr [rcx + 0x28]
180045b3d  movss   xmm2, dword ptr [rax]
180045b41  ucomiss xmm2, xmm0
180045b44  jp      0x180045b61
180045b46  jne     0x180045b61
180045b48  comiss  xmm1, xmm0
180045b4b  mov     eax, 0x30
180045b50  mov     edx, 0x20
180045b55  cmovae  eax, edx
180045b58  mov     rax, qword ptr [rax + rcx]
180045b5c  movss   xmm0, dword ptr [rax]
180045b60  ret     
180045b61  subss   xmm1, xmm2
180045b65  subss   xmm0, xmm2
180045b69  divss   xmm1, xmm0
180045b6d  ucomiss xmm1, xmm1
180045b70  movss   dword ptr [rsp + 8], xmm1
180045b76  jnp     0x180045b7d
180045b78  xorps   xmm2, xmm2
180045b7b  jmp     0x180045ba5
180045b7d  xorps   xmm0, xmm0
180045b80  mov     dword ptr [rsp + 0x18], 0
180045b88  comiss  xmm1, xmm0
180045b8b  lea     rax, [rsp + 8]
180045b90  lea     rdx, [rsp + 0x18]
180045b95  cmovbe  rax, rdx
180045b99  movss   xmm2, dword ptr [rax]
180045b9d  minss   xmm2, dword ptr [rip + 0x8667a7] ; rva 0x8ac34c
180045ba5  mov     rax, qword ptr [rcx + 0x30]
180045ba9  movss   xmm1, dword ptr [rax]
180045bad  mov     rax, qword ptr [rcx + 0x20]
180045bb1  movss   xmm0, dword ptr [rax]
180045bb5  subss   xmm0, xmm1
180045bb9  mulss   xmm0, xmm2
180045bbd  addss   xmm0, xmm1
180045bc1  ret     
