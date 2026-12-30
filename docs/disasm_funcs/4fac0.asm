; rva start 0x4fac0 end 0x4fbc7 size 263 fragments 1
18004fac0  mov     qword ptr [rsp + 8], rbx
18004fac5  push    rdi
18004fac6  sub     rsp, 0x60
18004faca  movaps  xmmword ptr [rsp + 0x50], xmm6
18004facf  lea     r8, [rip + 0x690012] ; rva 0x6dfae8
18004fad6  movaps  xmmword ptr [rsp + 0x40], xmm7
18004fadb  mov     edx, 1
18004fae0  movaps  xmmword ptr [rsp + 0x30], xmm8
18004fae6  mov     rdi, rcx
18004fae9  call    0x18047e2c0
18004faee  mov     r8, qword ptr [rax]
18004faf1  test    r8, r8
18004faf4  je      0x18004fb1f
18004faf6  mov     eax, dword ptr [rip + 0xc50f20] ; rva 0xca0a1c
18004fafc  test    eax, eax
18004fafe  je      0x18004fb1f
18004fb00  lea     rdx, [r8 + rax]
18004fb04  lea     rcx, [rsp + 0x20]
18004fb09  call    0x1800111b0
18004fb0e  movss   xmm6, dword ptr [rax]
18004fb12  movss   xmm7, dword ptr [rax + 4]
18004fb17  movss   xmm8, dword ptr [rax + 8]
18004fb1d  jmp     0x18004fb29
18004fb1f  xorps   xmm6, xmm6
18004fb22  xorps   xmm7, xmm7
18004fb25  xorps   xmm8, xmm8
18004fb29  lea     r8, [rip + 0x691e48] ; rva 0x6e1978
18004fb30  mov     edx, 0xffffd8f0
18004fb35  mov     rcx, rdi
18004fb38  call    0x18047eb70
18004fb3d  mov     edx, 0xffffffff
18004fb42  mov     rcx, rdi
18004fb45  call    0x18047fd90
18004fb4a  mov     edx, 0xfffffffe
18004fb4f  mov     rcx, rdi
18004fb52  mov     rbx, rax
18004fb55  call    0x18047fb50
18004fb5a  mov     rdi, qword ptr [rbx + 0x40]
18004fb5e  mov     edx, 0xffffd8f0
18004fb63  mov     r8d, dword ptr [rbx + 0x140]
18004fb6a  mov     rcx, rdi
18004fb6d  call    0x18047f6f0
18004fb72  cvtps2pd xmm1, xmm6
18004fb75  mov     rcx, rdi
18004fb78  call    0x18047f4f0
18004fb7d  cvtps2pd xmm1, xmm7
18004fb80  mov     rcx, rdi
18004fb83  call    0x18047f4f0
18004fb88  cvtps2pd xmm1, xmm8
18004fb8c  mov     rcx, rdi
18004fb8f  call    0x18047f4f0
18004fb94  mov     edx, 3
18004fb99  mov     r8d, 1
18004fb9f  mov     rcx, rdi
18004fba2  call    0x18047e730
18004fba7  mov     rbx, qword ptr [rsp + 0x70]
18004fbac  mov     eax, 1
18004fbb1  movaps  xmm6, xmmword ptr [rsp + 0x50]
18004fbb6  movaps  xmm7, xmmword ptr [rsp + 0x40]
18004fbbb  movaps  xmm8, xmmword ptr [rsp + 0x30]
18004fbc1  add     rsp, 0x60
18004fbc5  pop     rdi
18004fbc6  ret     
