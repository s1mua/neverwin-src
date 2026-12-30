; rva start 0x51da0 end 0x51e9e size 254 fragments 1
180051da0  push    rbx
180051da2  push    rbp
180051da3  push    rsi
180051da4  push    rdi
180051da5  sub     rsp, 0x68
180051da9  mov     rbp, qword ptr [rip + 0xc7dcc8] ; rva 0xccfa78
180051db0  mov     rsi, rcx
180051db3  movaps  xmmword ptr [rsp + 0x50], xmm6
180051db8  movaps  xmmword ptr [rsp + 0x40], xmm7
180051dbd  movaps  xmmword ptr [rsp + 0x30], xmm8
180051dc3  test    rbp, rbp
180051dc6  jne     0x180051dd4
180051dc8  lea     rdx, [rip + 0x68df49] ; rva 0x6dfd18
180051dcf  call    0x180484c10
180051dd4  movsd   xmm2, qword ptr [rip + 0x85a724] ; rva 0x8ac500
180051ddc  mov     edx, 6
180051de1  mov     rcx, rsi
180051de4  call    0x18047e5f0
180051de9  xorps   xmm8, xmm8
180051ded  xor     r8d, r8d
180051df0  mov     edx, 5
180051df5  mov     rcx, rsi
180051df8  cvtsd2ss xmm8, xmm0
180051dfd  call    0x18047e470
180051e02  mov     edx, 4
180051e07  mov     rcx, rsi
180051e0a  mov     rdi, rax
180051e0d  call    0x180063eb0
180051e12  mov     edx, 3
180051e17  mov     rcx, rsi
180051e1a  mov     ebx, eax
180051e1c  call    0x18047e140
180051e21  xorps   xmm7, xmm7
180051e24  mov     edx, 2
180051e29  mov     rcx, rsi
180051e2c  cvtsd2ss xmm7, xmm0
180051e30  call    0x18047e140
180051e35  mov     edx, 1
180051e3a  mov     rcx, rsi
180051e3d  xorps   xmm6, xmm6
180051e40  cvtsd2ss xmm6, xmm0
180051e44  call    0x18047e140
180051e49  mov     r9d, ebx
180051e4c  lea     rdx, [rsp + 0x98]
180051e54  mov     rcx, rbp
180051e57  xorps   xmm1, xmm1
180051e5a  movss   dword ptr [rsp + 0x28], xmm8
180051e61  cvtsd2ss xmm1, xmm0
180051e65  mov     dword ptr [rsp + 0x20], edi
180051e69  movaps  xmm2, xmm7
180051e6c  movss   dword ptr [rsp + 0x9c], xmm6
180051e75  movss   dword ptr [rsp + 0x98], xmm1
180051e7e  call    0x1803fe8f0
180051e83  movaps  xmm6, xmmword ptr [rsp + 0x50]
180051e88  xor     eax, eax
180051e8a  movaps  xmm7, xmmword ptr [rsp + 0x40]
180051e8f  movaps  xmm8, xmmword ptr [rsp + 0x30]
180051e95  add     rsp, 0x68
180051e99  pop     rdi
180051e9a  pop     rsi
180051e9b  pop     rbp
180051e9c  pop     rbx
180051e9d  ret     
