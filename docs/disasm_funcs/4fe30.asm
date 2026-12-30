; rva start 0x4fe30 end 0x4ff37 size 263 fragments 1
18004fe30  mov     qword ptr [rsp + 8], rbx
18004fe35  push    rdi
18004fe36  sub     rsp, 0x60
18004fe3a  movaps  xmmword ptr [rsp + 0x50], xmm6
18004fe3f  lea     r8, [rip + 0x68fca2] ; rva 0x6dfae8
18004fe46  movaps  xmmword ptr [rsp + 0x40], xmm7
18004fe4b  mov     edx, 1
18004fe50  movaps  xmmword ptr [rsp + 0x30], xmm8
18004fe56  mov     rdi, rcx
18004fe59  call    0x18047e2c0
18004fe5e  mov     r8, qword ptr [rax]
18004fe61  test    r8, r8
18004fe64  je      0x18004fe8f
18004fe66  mov     eax, dword ptr [rip + 0xc50bc4] ; rva 0xca0a30
18004fe6c  test    eax, eax
18004fe6e  je      0x18004fe8f
18004fe70  lea     rdx, [r8 + rax]
18004fe74  lea     rcx, [rsp + 0x20]
18004fe79  call    0x1800111b0
18004fe7e  movss   xmm6, dword ptr [rax]
18004fe82  movss   xmm7, dword ptr [rax + 4]
18004fe87  movss   xmm8, dword ptr [rax + 8]
18004fe8d  jmp     0x18004fe99
18004fe8f  xorps   xmm6, xmm6
18004fe92  xorps   xmm7, xmm7
18004fe95  xorps   xmm8, xmm8
18004fe99  lea     r8, [rip + 0x691ad8] ; rva 0x6e1978
18004fea0  mov     edx, 0xffffd8f0
18004fea5  mov     rcx, rdi
18004fea8  call    0x18047eb70
18004fead  mov     edx, 0xffffffff
18004feb2  mov     rcx, rdi
18004feb5  call    0x18047fd90
18004feba  mov     edx, 0xfffffffe
18004febf  mov     rcx, rdi
18004fec2  mov     rbx, rax
18004fec5  call    0x18047fb50
18004feca  mov     rdi, qword ptr [rbx + 0x40]
18004fece  mov     edx, 0xffffd8f0
18004fed3  mov     r8d, dword ptr [rbx + 0x140]
18004feda  mov     rcx, rdi
18004fedd  call    0x18047f6f0
18004fee2  cvtps2pd xmm1, xmm6
18004fee5  mov     rcx, rdi
18004fee8  call    0x18047f4f0
18004feed  cvtps2pd xmm1, xmm7
18004fef0  mov     rcx, rdi
18004fef3  call    0x18047f4f0
18004fef8  cvtps2pd xmm1, xmm8
18004fefc  mov     rcx, rdi
18004feff  call    0x18047f4f0
18004ff04  mov     edx, 3
18004ff09  mov     r8d, 1
18004ff0f  mov     rcx, rdi
18004ff12  call    0x18047e730
18004ff17  mov     rbx, qword ptr [rsp + 0x70]
18004ff1c  mov     eax, 1
18004ff21  movaps  xmm6, xmmword ptr [rsp + 0x50]
18004ff26  movaps  xmm7, xmmword ptr [rsp + 0x40]
18004ff2b  movaps  xmm8, xmmword ptr [rsp + 0x30]
18004ff31  add     rsp, 0x60
18004ff35  pop     rdi
18004ff36  ret     
