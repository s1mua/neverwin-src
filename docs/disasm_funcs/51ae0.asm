; rva start 0x51ae0 end 0x51c33 size 339 fragments 1
180051ae0  mov     qword ptr [rsp + 8], rbx
180051ae5  push    rbp
180051ae6  push    rsi
180051ae7  push    rdi
180051ae8  sub     rsp, 0x80
180051aef  mov     rbp, qword ptr [rip + 0xc7df82] ; rva 0xccfa78
180051af6  mov     rsi, rcx
180051af9  movaps  xmmword ptr [rsp + 0x70], xmm6
180051afe  movaps  xmmword ptr [rsp + 0x60], xmm7
180051b03  movaps  xmmword ptr [rsp + 0x50], xmm8
180051b09  movaps  xmmword ptr [rsp + 0x40], xmm9
180051b0f  test    rbp, rbp
180051b12  jne     0x180051b20
180051b14  lea     rdx, [rip + 0x68e1fd] ; rva 0x6dfd18
180051b1b  call    0x180484c10
180051b20  mov     edx, 1
180051b25  mov     rcx, rsi
180051b28  call    0x18047e140
180051b2d  xorps   xmm9, xmm9
180051b31  mov     edx, 2
180051b36  mov     rcx, rsi
180051b39  cvtsd2ss xmm9, xmm0
180051b3e  call    0x18047e140
180051b43  mov     edx, 3
180051b48  mov     rcx, rsi
180051b4b  xorps   xmm8, xmm8
180051b4f  cvtsd2ss xmm8, xmm0
180051b54  call    0x18047e140
180051b59  mov     edx, 4
180051b5e  mov     rcx, rsi
180051b61  xorps   xmm7, xmm7
180051b64  cvtsd2ss xmm7, xmm0
180051b68  call    0x18047e140
180051b6d  mov     edx, 5
180051b72  mov     rcx, rsi
180051b75  xorps   xmm6, xmm6
180051b78  cvtsd2ss xmm6, xmm0
180051b7c  call    0x180063eb0
180051b81  mov     edx, 6
180051b86  mov     rcx, rsi
180051b89  mov     edi, eax
180051b8b  call    0x180063eb0
180051b90  mov     edx, 7
180051b95  mov     rcx, rsi
180051b98  mov     ebx, eax
180051b9a  call    0x18047fbf0
180051b9f  test    eax, eax
180051ba1  movss   dword ptr [rsp + 0xb0], xmm9
180051bab  mov     r8d, eax
180051bae  movss   dword ptr [rsp + 0xb4], xmm8
180051bb8  mov     edx, ebx
180051bba  addss   xmm7, xmm9
180051bbf  cmovne  edx, edi
180051bc2  addss   xmm6, xmm8
180051bc7  mov     dword ptr [rsp + 0x30], edx
180051bcb  test    r8d, r8d
180051bce  mov     eax, edi
180051bd0  mov     dword ptr [rsp + 0x28], ebx
180051bd4  cmovne  eax, ebx
180051bd7  lea     r8, [rsp + 0xa8]
180051bdf  mov     r9d, edi
180051be2  mov     dword ptr [rsp + 0x20], eax
180051be6  lea     rdx, [rsp + 0xb0]
180051bee  movss   dword ptr [rsp + 0xa8], xmm7
180051bf7  mov     rcx, rbp
180051bfa  movss   dword ptr [rsp + 0xac], xmm6
180051c03  call    0x1803fe730
180051c08  mov     rbx, qword ptr [rsp + 0xa0]
180051c10  xor     eax, eax
180051c12  movaps  xmm6, xmmword ptr [rsp + 0x70]
180051c17  movaps  xmm7, xmmword ptr [rsp + 0x60]
180051c1c  movaps  xmm8, xmmword ptr [rsp + 0x50]
180051c22  movaps  xmm9, xmmword ptr [rsp + 0x40]
180051c28  add     rsp, 0x80
180051c2f  pop     rdi
180051c30  pop     rsi
180051c31  pop     rbp
180051c32  ret     
