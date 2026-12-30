; rva start 0x348a29 end 0x348c0a size 481
180348a29  cmp     byte ptr [rip + 0x9885a8], r15b
180348a30  mov     rcx, qword ptr [rip + 0x958019] ; rva 0xca0a50
180348a37  mov     rax, qword ptr [rcx + 0x14f8]
180348a3e  mov     byte ptr [rax + 0xce], 1
180348a45  mov     rax, qword ptr [rcx + 0x14f8]
180348a4c  movsd   xmm0, qword ptr [rax + 0x28]
180348a51  mov     rdi, qword ptr [rax + 0x2c8]
180348a58  movsd   qword ptr [rsp + 0x50], xmm0
180348a5e  addss   xmm0, dword ptr [rax + 0x30]
180348a63  movss   dword ptr [rsp + 0x40], xmm0
180348a69  movss   xmm0, dword ptr [rsp + 0x54]
180348a6f  addss   xmm0, dword ptr [rax + 0x34]
180348a74  movss   dword ptr [rsp + 0x44], xmm0
180348a7a  je      0x180348a86
180348a7c  movss   xmm1, dword ptr [rip + 0x6ae9bc] ; rva 0x9f7440
180348a84  jmp     0x180348a8a
180348a86  movaps  xmm1, xmm10
180348a8a  movss   xmm0, dword ptr [rip + 0x56356e] ; rva 0x8ac000
180348a92  lea     r8, [rsp + 0x40]
180348a97  mov     eax, dword ptr [rip + 0x618443] ; rva 0x960ee0
180348a9d  maxss   xmm0, xmm1
180348aa1  movaps  xmm3, xmm6
180348aa4  lea     rdx, [rsp + 0x50]
180348aa9  mov     rcx, rdi
180348aac  divss   xmm10, xmm0
180348ab1  movss   dword ptr [rsp + 0x28], xmm10
180348ab8  mov     dword ptr [rsp + 0x20], eax
180348abc  call    0x1802b4c40
180348ac1  lea     rdx, [rsp + 0x50]
180348ac6  mov     dword ptr [rsp + 0x50], 0x41000000
180348ace  mov     ecx, 0xe
180348ad3  mov     dword ptr [rsp + 0x54], 0x41200000
180348adb  call    0x1803d89a0
180348ae0  mov     edx, dword ptr [rip + 0x618412] ; rva 0x960ef8
180348ae6  xor     ecx, ecx
180348ae8  call    0x1803d8730
180348aed  mov     rbx, qword ptr [rip + 0xdbef14] ; rva 0x1107a08
180348af4  mov     rcx, qword ptr [rip + 0x957f55] ; rva 0xca0a50
180348afb  mov     rax, rcx
180348afe  test    rbx, rbx
180348b01  jne     0x180348b0a
180348b03  mov     rbx, qword ptr [rcx + 0x11f0]
180348b0a  movss   xmm0, dword ptr [rcx + 0x1204]
180348b12  lea     rdx, [rsp + 0x50]
180348b17  movss   xmm1, dword ptr [rcx + 0x1200]
180348b1f  add     rcx, 0x1fe0
180348b26  mov     rax, qword ptr [rax + 0x11f0]
180348b2d  movss   dword ptr [rsp + 0x58], xmm0
180348b33  movss   dword ptr [rsp + 0x5c], xmm1
180348b39  mov     qword ptr [rsp + 0x50], rax
180348b3e  call    0x1803f6200
180348b43  movss   xmm1, dword ptr [rip + 0x563de5] ; rva 0x8ac930
180348b4b  xorps   xmm2, xmm2
180348b4e  mov     rcx, rbx
180348b51  call    0x1803e8680
180348b56  xor     edx, edx
180348b58  lea     rcx, [rip + 0x420cb9] ; rva 0x769818
180348b5f  mov     r8d, 1
180348b65  call    0x180414370
180348b6a  mov     rbx, qword ptr [rip + 0x957edf] ; rva 0xca0a50
180348b71  movsxd  rax, dword ptr [rbx + 0x1fe0]
180348b78  test    eax, eax
180348b7a  jg      0x180348b8a
180348b7c  lea     rcx, [rip + 0x55efad] ; rva 0x8a7b30
180348b83  call    0x1803ebc00
180348b88  jmp     0x180348bb0
180348b8a  mov     rcx, qword ptr [rbx + 0x1fe8]
180348b91  add     rax, rax
180348b94  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180348b9a  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180348ba0  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180348ba5  call    0x1803e8680
180348baa  dec     dword ptr [rbx + 0x1fe0]
180348bb0  mov     ecx, 1
180348bb5  call    0x1803d87f0
180348bba  mov     ecx, 1
180348bbf  call    0x1803d8a40
180348bc4  mov     rax, qword ptr [rip + 0x957e85] ; rva 0xca0a50
180348bcb  xor     edx, edx
180348bcd  movss   xmm3, dword ptr [rip + 0xdbe913] ; rva 0x11074e8
180348bd5  mov     rcx, rdi
180348bd8  mulss   xmm3, xmm9
180348bdd  mov     rax, qword ptr [rax + 0x14f8]
180348be4  movss   xmm0, dword ptr [rax + 0x34]
180348be9  mov     eax, dword ptr [rax + 0x30]
180348bec  movss   dword ptr [rsi + 0x1c], xmm0
180348bf1  mov     dword ptr [rsi + 0x18], eax
180348bf4  mov     r8d, dword ptr [rdi + 0x20]
180348bf8  call    0x1802b3c30
180348bfd  call    0x1803e75b0
180348c02  movaps  xmm6, xmmword ptr [rsp + 0x100]
