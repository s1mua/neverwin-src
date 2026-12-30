; rva start 0x4f9a0 end 0x4fabf size 287 fragments 1
18004f9a0  mov     qword ptr [rsp + 8], rbx
18004f9a5  push    rdi
18004f9a6  sub     rsp, 0x60
18004f9aa  movaps  xmmword ptr [rsp + 0x50], xmm6
18004f9af  lea     r8, [rip + 0x690132] ; rva 0x6dfae8
18004f9b6  movaps  xmmword ptr [rsp + 0x40], xmm7
18004f9bb  mov     edx, 1
18004f9c0  movaps  xmmword ptr [rsp + 0x30], xmm8
18004f9c6  mov     rdi, rcx
18004f9c9  call    0x18047e2c0
18004f9ce  mov     rdx, qword ptr [rax]
18004f9d1  test    rdx, rdx
18004f9d4  je      0x18004fa17
18004f9d6  mov     eax, dword ptr [rip + 0xc5101c] ; rva 0xca09f8
18004f9dc  test    eax, eax
18004f9de  je      0x18004fa17
18004f9e0  lea     rcx, [rdx + rax]
18004f9e4  call    0x18000f3a0
18004f9e9  test    rax, rax
18004f9ec  je      0x18004fa17
18004f9ee  mov     ecx, dword ptr [rip + 0xc50f5c] ; rva 0xca0950
18004f9f4  test    ecx, ecx
18004f9f6  je      0x18004fa17
18004f9f8  lea     rdx, [rax + rcx]
18004f9fc  lea     rcx, [rsp + 0x20]
18004fa01  call    0x1800111b0
18004fa06  movss   xmm6, dword ptr [rax]
18004fa0a  movss   xmm7, dword ptr [rax + 4]
18004fa0f  movss   xmm8, dword ptr [rax + 8]
18004fa15  jmp     0x18004fa21
18004fa17  xorps   xmm6, xmm6
18004fa1a  xorps   xmm7, xmm7
18004fa1d  xorps   xmm8, xmm8
18004fa21  lea     r8, [rip + 0x691f50] ; rva 0x6e1978
18004fa28  mov     edx, 0xffffd8f0
18004fa2d  mov     rcx, rdi
18004fa30  call    0x18047eb70
18004fa35  mov     edx, 0xffffffff
18004fa3a  mov     rcx, rdi
18004fa3d  call    0x18047fd90
18004fa42  mov     edx, 0xfffffffe
18004fa47  mov     rcx, rdi
18004fa4a  mov     rbx, rax
18004fa4d  call    0x18047fb50
18004fa52  mov     rdi, qword ptr [rbx + 0x40]
18004fa56  mov     edx, 0xffffd8f0
18004fa5b  mov     r8d, dword ptr [rbx + 0x140]
18004fa62  mov     rcx, rdi
18004fa65  call    0x18047f6f0
18004fa6a  cvtps2pd xmm1, xmm6
18004fa6d  mov     rcx, rdi
18004fa70  call    0x18047f4f0
18004fa75  cvtps2pd xmm1, xmm7
18004fa78  mov     rcx, rdi
18004fa7b  call    0x18047f4f0
18004fa80  cvtps2pd xmm1, xmm8
18004fa84  mov     rcx, rdi
18004fa87  call    0x18047f4f0
18004fa8c  mov     edx, 3
18004fa91  mov     r8d, 1
18004fa97  mov     rcx, rdi
18004fa9a  call    0x18047e730
18004fa9f  mov     rbx, qword ptr [rsp + 0x70]
18004faa4  mov     eax, 1
18004faa9  movaps  xmm6, xmmword ptr [rsp + 0x50]
18004faae  movaps  xmm7, xmmword ptr [rsp + 0x40]
18004fab3  movaps  xmm8, xmmword ptr [rsp + 0x30]
18004fab9  add     rsp, 0x60
18004fabd  pop     rdi
18004fabe  ret     
