; rva start 0x4fbd0 end 0x4fd16 size 326 fragments 1
18004fbd0  mov     qword ptr [rsp + 8], rbx
18004fbd5  push    rdi
18004fbd6  sub     rsp, 0x70
18004fbda  movaps  xmmword ptr [rsp + 0x60], xmm6
18004fbdf  lea     r8, [rip + 0x68ff02] ; rva 0x6dfae8
18004fbe6  movaps  xmmword ptr [rsp + 0x50], xmm7
18004fbeb  mov     edx, 1
18004fbf0  movaps  xmmword ptr [rsp + 0x40], xmm8
18004fbf6  mov     rdi, rcx
18004fbf9  movaps  xmmword ptr [rsp + 0x30], xmm9
18004fbff  call    0x18047e2c0
18004fc04  xorps   xmm6, xmm6
18004fc07  mov     rdx, qword ptr [rax]
18004fc0a  test    rdx, rdx
18004fc0d  je      0x18004fc51
18004fc0f  mov     eax, dword ptr [rip + 0xc50de3] ; rva 0xca09f8
18004fc15  test    eax, eax
18004fc17  je      0x18004fc51
18004fc19  lea     rcx, [rdx + rax]
18004fc1d  call    0x18000f3a0
18004fc22  test    rax, rax
18004fc25  je      0x18004fc51
18004fc27  mov     ecx, dword ptr [rip + 0xc50d23] ; rva 0xca0950
18004fc2d  test    ecx, ecx
18004fc2f  je      0x18004fc51
18004fc31  lea     rdx, [rax + rcx]
18004fc35  lea     rcx, [rsp + 0x20]
18004fc3a  call    0x1800111b0
18004fc3f  movss   xmm7, dword ptr [rax]
18004fc43  movss   xmm8, dword ptr [rax + 4]
18004fc49  movss   xmm9, dword ptr [rax + 8]
18004fc4f  jmp     0x18004fc5c
18004fc51  xorps   xmm7, xmm7
18004fc54  xorps   xmm8, xmm8
18004fc58  xorps   xmm9, xmm9
18004fc5c  lea     r8, [rip + 0x691d15] ; rva 0x6e1978
18004fc63  mov     edx, 0xffffd8f0
18004fc68  mov     rcx, rdi
18004fc6b  call    0x18047eb70
18004fc70  mov     edx, 0xffffffff
18004fc75  mov     rcx, rdi
18004fc78  call    0x18047fd90
18004fc7d  mov     edx, 0xfffffffe
18004fc82  mov     rcx, rdi
18004fc85  mov     rbx, rax
18004fc88  call    0x18047fb50
18004fc8d  mov     rdi, qword ptr [rbx + 0x40]
18004fc91  mov     edx, 0xffffd8f0
18004fc96  mov     r8d, dword ptr [rbx + 0x140]
18004fc9d  mov     rcx, rdi
18004fca0  call    0x18047f6f0
18004fca5  addss   xmm7, xmm6
18004fca9  mov     rcx, rdi
18004fcac  cvtps2pd xmm1, xmm7
18004fcaf  call    0x18047f4f0
18004fcb4  addss   xmm8, xmm6
18004fcb9  mov     rcx, rdi
18004fcbc  cvtps2pd xmm1, xmm8
18004fcc0  call    0x18047f4f0
18004fcc5  addss   xmm9, dword ptr [rip + 0x85cde2] ; rva 0x8acab0
18004fcce  mov     rcx, rdi
18004fcd1  cvtps2pd xmm1, xmm9
18004fcd5  call    0x18047f4f0
18004fcda  mov     edx, 3
18004fcdf  mov     r8d, 1
18004fce5  mov     rcx, rdi
18004fce8  call    0x18047e730
18004fced  mov     rbx, qword ptr [rsp + 0x80]
18004fcf5  mov     eax, 1
18004fcfa  movaps  xmm6, xmmword ptr [rsp + 0x60]
18004fcff  movaps  xmm7, xmmword ptr [rsp + 0x50]
18004fd04  movaps  xmm8, xmmword ptr [rsp + 0x40]
18004fd0a  movaps  xmm9, xmmword ptr [rsp + 0x30]
18004fd10  add     rsp, 0x70
18004fd14  pop     rdi
18004fd15  ret     
