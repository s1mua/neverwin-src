; rva start 0x386d85 end 0x386ef5 size 368
180386d85  mov     qword ptr [rsp + 0xa0], rbp
180386d8d  mov     qword ptr [rsp + 0xa8], rsi
180386d95  je      0x180386dae
180386d97  lea     rsi, [rip + 0x5d6476] ; rva 0x95d214
180386d9e  lea     rbp, [rip + 0x5d6473] ; rva 0x95d218
180386da5  lea     r14, [rip + 0x5d6470] ; rva 0x95d21c
180386dac  jmp     0x180386dd0
180386dae  shl     rbx, 4
180386db2  lea     rsi, [r14 + 0x4309c]
180386db9  lea     rbp, [r14 + 0x430a0]
180386dc0  add     rsi, rbx
180386dc3  add     rbp, rbx
180386dc6  add     r14, 0x430a4
180386dcd  add     r14, rbx
180386dd0  lea     rdx, [rip + 0x34b60d] ; rva 0x6d23e4
180386dd7  mov     rcx, r15
180386dda  call    0x180273cc0
180386ddf  lea     rdx, [rip + 0x34b602] ; rva 0x6d23e8
180386de6  movss   dword ptr [rsp + 0x20], xmm0
180386dec  mov     rcx, r15
180386def  call    0x180273cc0
180386df4  lea     rdx, [rip + 0x34b5f1] ; rva 0x6d23ec
180386dfb  movss   dword ptr [rsp + 0x24], xmm0
180386e01  mov     rcx, r15
180386e04  call    0x180273cc0
180386e09  xor     r8d, r8d
180386e0c  movss   dword ptr [rsp + 0x28], xmm0
180386e12  lea     rdx, [rip + 0x510a67] ; rva 0x897880
180386e19  mov     rcx, rdi
180386e1c  call    0x180386ad0
180386e21  mov     ebx, eax
180386e23  cmp     eax, -1
180386e26  je      0x180386ee5
180386e2c  movss   xmm0, dword ptr [rsp + 0x20]
180386e32  lea     r9, [rsp + 0x20]
180386e37  movss   xmm1, dword ptr [rsp + 0x24]
180386e3d  xor     r8d, r8d
180386e40  movss   dword ptr [rsp + 0x40], xmm0
180386e46  mov     edx, eax
180386e48  movss   xmm0, dword ptr [rsp + 0x28]
180386e4e  mov     rcx, rdi
180386e51  movss   dword ptr [rsp + 0x44], xmm1
180386e57  movdqa  xmm1, xmmword ptr [rip + 0x526461] ; rva 0x8ad2c0
180386e5f  movss   dword ptr [rsp + 0x48], xmm0
180386e65  movups  xmmword ptr [rsp + 0x4c], xmm1
180386e6a  mov     dword ptr [rsp + 0x5c], 0x3f800000
180386e72  call    0x180206480
180386e77  test    al, al
180386e79  je      0x180386edb
180386e7b  lea     r9, [rsp + 0x40]
180386e80  mov     edx, ebx
180386e82  mov     rcx, rdi
180386e85  call    0x180386b30
180386e8a  test    al, al
180386e8c  je      0x180386edb
180386e8e  movss   xmm2, dword ptr [rip + 0x525cfe] ; rva 0x8acb94
180386e96  lea     r9, [rsp + 0x30]
180386e9b  movss   xmm0, dword ptr [rsi]
180386e9f  mov     r8d, 1
180386ea5  movss   xmm1, dword ptr [r14]
180386eaa  mov     edx, ebx
180386eac  mulss   xmm0, xmm2
180386eb0  mov     rcx, rdi
180386eb3  mulss   xmm1, xmm2
180386eb7  movss   dword ptr [rsp + 0x30], xmm0
180386ebd  movss   xmm0, dword ptr [rbp]
180386ec2  mulss   xmm0, xmm2
180386ec6  movss   dword ptr [rsp + 0x38], xmm1
180386ecc  movss   dword ptr [rsp + 0x34], xmm0
180386ed2  call    0x180206480
180386ed7  test    al, al
180386ed9  jne     0x180386ee5
180386edb  mov     edx, ebx
180386edd  mov     rcx, rdi
180386ee0  call    0x1802064e0
180386ee5  mov     rsi, qword ptr [rsp + 0xa8]
180386eed  mov     rbp, qword ptr [rsp + 0xa0]
