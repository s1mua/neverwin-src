; rva start 0x347d89 end 0x347f5e size 469
180347d89  cmp     byte ptr [rip + 0x989248], r12b
180347d90  mov     rcx, qword ptr [rip + 0x958cb9] ; rva 0xca0a50
180347d97  mov     rax, qword ptr [rcx + 0x14f8]
180347d9e  mov     byte ptr [rax + 0xce], 1
180347da5  mov     rax, qword ptr [rcx + 0x14f8]
180347dac  movsd   xmm0, qword ptr [rax + 0x28]
180347db1  mov     rdi, qword ptr [rax + 0x2c8]
180347db8  movsd   qword ptr [rsp + 0x50], xmm0
180347dbe  addss   xmm0, dword ptr [rax + 0x30]
180347dc3  movss   dword ptr [rsp + 0x40], xmm0
180347dc9  movss   xmm0, dword ptr [rsp + 0x54]
180347dcf  addss   xmm0, dword ptr [rax + 0x34]
180347dd4  movss   dword ptr [rsp + 0x44], xmm0
180347dda  je      0x180347de6
180347ddc  movss   xmm1, dword ptr [rip + 0x6af65c] ; rva 0x9f7440
180347de4  jmp     0x180347dea
180347de6  movaps  xmm1, xmm10
180347dea  movss   xmm0, dword ptr [rip + 0x56420e] ; rva 0x8ac000
180347df2  lea     r8, [rsp + 0x40]
180347df7  mov     eax, dword ptr [rip + 0x6190e3] ; rva 0x960ee0
180347dfd  maxss   xmm0, xmm1
180347e01  movaps  xmm3, xmm6
180347e04  lea     rdx, [rsp + 0x50]
180347e09  mov     rcx, rdi
180347e0c  divss   xmm10, xmm0
180347e11  movss   dword ptr [rsp + 0x28], xmm10
180347e18  mov     dword ptr [rsp + 0x20], eax
180347e1c  call    0x1802b4c40
180347e21  lea     rdx, [rsp + 0x50]
180347e26  mov     dword ptr [rsp + 0x50], 0x41000000
180347e2e  mov     ecx, 0xe
180347e33  mov     dword ptr [rsp + 0x54], 0x41200000
180347e3b  call    0x1803d89a0
180347e40  mov     edx, dword ptr [rip + 0x6190b2] ; rva 0x960ef8
180347e46  xor     ecx, ecx
180347e48  call    0x1803d8730
180347e4d  mov     rbx, qword ptr [rip + 0xdbfbb4] ; rva 0x1107a08
180347e54  mov     rcx, qword ptr [rip + 0x958bf5] ; rva 0xca0a50
180347e5b  mov     rax, rcx
180347e5e  test    rbx, rbx
180347e61  jne     0x180347e6a
180347e63  mov     rbx, qword ptr [rcx + 0x11f0]
180347e6a  movss   xmm0, dword ptr [rcx + 0x1204]
180347e72  lea     rdx, [rsp + 0x50]
180347e77  movss   xmm1, dword ptr [rcx + 0x1200]
180347e7f  add     rcx, 0x1fe0
180347e86  mov     rax, qword ptr [rax + 0x11f0]
180347e8d  movss   dword ptr [rsp + 0x58], xmm0
180347e93  movss   dword ptr [rsp + 0x5c], xmm1
180347e99  mov     qword ptr [rsp + 0x50], rax
180347e9e  call    0x1803f6200
180347ea3  movss   xmm1, dword ptr [rip + 0x564a85] ; rva 0x8ac930
180347eab  xorps   xmm2, xmm2
180347eae  mov     rcx, rbx
180347eb1  call    0x1803e8680
180347eb6  mov     rcx, r15
180347eb9  call    0x1803297c0
180347ebe  mov     rbx, qword ptr [rip + 0x958b8b] ; rva 0xca0a50
180347ec5  movsxd  rax, dword ptr [rbx + 0x1fe0]
180347ecc  test    eax, eax
180347ece  jg      0x180347ede
180347ed0  lea     rcx, [rip + 0x55fc59] ; rva 0x8a7b30
180347ed7  call    0x1803ebc00
180347edc  jmp     0x180347f04
180347ede  mov     rcx, qword ptr [rbx + 0x1fe8]
180347ee5  add     rax, rax
180347ee8  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180347eee  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180347ef4  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180347ef9  call    0x1803e8680
180347efe  dec     dword ptr [rbx + 0x1fe0]
180347f04  mov     ecx, 1
180347f09  call    0x1803d87f0
180347f0e  mov     ecx, 1
180347f13  call    0x1803d8a40
180347f18  mov     rax, qword ptr [rip + 0x958b31] ; rva 0xca0a50
180347f1f  xor     edx, edx
180347f21  movss   xmm3, dword ptr [rip + 0xdbf5bf] ; rva 0x11074e8
180347f29  mov     rcx, rdi
180347f2c  mulss   xmm3, xmm9
180347f31  mov     rax, qword ptr [rax + 0x14f8]
180347f38  movss   xmm0, dword ptr [rax + 0x34]
180347f3d  mov     eax, dword ptr [rax + 0x30]
180347f40  movss   dword ptr [rsi + 0x1c], xmm0
180347f45  mov     dword ptr [rsi + 0x18], eax
180347f48  mov     r8d, dword ptr [rdi + 0x20]
180347f4c  call    0x1802b3c30
180347f51  call    0x1803e75b0
180347f56  movaps  xmm6, xmmword ptr [rsp + 0x100]
