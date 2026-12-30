; rva start 0x3483d9 end 0x3485ae size 469
1803483d9  cmp     byte ptr [rip + 0x988bf8], r12b
1803483e0  mov     rcx, qword ptr [rip + 0x958669] ; rva 0xca0a50
1803483e7  mov     rax, qword ptr [rcx + 0x14f8]
1803483ee  mov     byte ptr [rax + 0xce], 1
1803483f5  mov     rax, qword ptr [rcx + 0x14f8]
1803483fc  movsd   xmm0, qword ptr [rax + 0x28]
180348401  mov     rdi, qword ptr [rax + 0x2c8]
180348408  movsd   qword ptr [rsp + 0x50], xmm0
18034840e  addss   xmm0, dword ptr [rax + 0x30]
180348413  movss   dword ptr [rsp + 0x40], xmm0
180348419  movss   xmm0, dword ptr [rsp + 0x54]
18034841f  addss   xmm0, dword ptr [rax + 0x34]
180348424  movss   dword ptr [rsp + 0x44], xmm0
18034842a  je      0x180348436
18034842c  movss   xmm1, dword ptr [rip + 0x6af00c] ; rva 0x9f7440
180348434  jmp     0x18034843a
180348436  movaps  xmm1, xmm10
18034843a  movss   xmm0, dword ptr [rip + 0x563bbe] ; rva 0x8ac000
180348442  lea     r8, [rsp + 0x40]
180348447  mov     eax, dword ptr [rip + 0x618a93] ; rva 0x960ee0
18034844d  maxss   xmm0, xmm1
180348451  movaps  xmm3, xmm6
180348454  lea     rdx, [rsp + 0x50]
180348459  mov     rcx, rdi
18034845c  divss   xmm10, xmm0
180348461  movss   dword ptr [rsp + 0x28], xmm10
180348468  mov     dword ptr [rsp + 0x20], eax
18034846c  call    0x1802b4c40
180348471  lea     rdx, [rsp + 0x50]
180348476  mov     dword ptr [rsp + 0x50], 0x41000000
18034847e  mov     ecx, 0xe
180348483  mov     dword ptr [rsp + 0x54], 0x41200000
18034848b  call    0x1803d89a0
180348490  mov     edx, dword ptr [rip + 0x618a62] ; rva 0x960ef8
180348496  xor     ecx, ecx
180348498  call    0x1803d8730
18034849d  mov     rbx, qword ptr [rip + 0xdbf564] ; rva 0x1107a08
1803484a4  mov     rcx, qword ptr [rip + 0x9585a5] ; rva 0xca0a50
1803484ab  mov     rax, rcx
1803484ae  test    rbx, rbx
1803484b1  jne     0x1803484ba
1803484b3  mov     rbx, qword ptr [rcx + 0x11f0]
1803484ba  movss   xmm0, dword ptr [rcx + 0x1204]
1803484c2  lea     rdx, [rsp + 0x50]
1803484c7  movss   xmm1, dword ptr [rcx + 0x1200]
1803484cf  add     rcx, 0x1fe0
1803484d6  mov     rax, qword ptr [rax + 0x11f0]
1803484dd  movss   dword ptr [rsp + 0x58], xmm0
1803484e3  movss   dword ptr [rsp + 0x5c], xmm1
1803484e9  mov     qword ptr [rsp + 0x50], rax
1803484ee  call    0x1803f6200
1803484f3  movss   xmm1, dword ptr [rip + 0x564435] ; rva 0x8ac930
1803484fb  xorps   xmm2, xmm2
1803484fe  mov     rcx, rbx
180348501  call    0x1803e8680
180348506  mov     rcx, r15
180348509  call    0x18032af80
18034850e  mov     rbx, qword ptr [rip + 0x95853b] ; rva 0xca0a50
180348515  movsxd  rax, dword ptr [rbx + 0x1fe0]
18034851c  test    eax, eax
18034851e  jg      0x18034852e
180348520  lea     rcx, [rip + 0x55f609] ; rva 0x8a7b30
180348527  call    0x1803ebc00
18034852c  jmp     0x180348554
18034852e  mov     rcx, qword ptr [rbx + 0x1fe8]
180348535  add     rax, rax
180348538  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18034853e  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180348544  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180348549  call    0x1803e8680
18034854e  dec     dword ptr [rbx + 0x1fe0]
180348554  mov     ecx, 1
180348559  call    0x1803d87f0
18034855e  mov     ecx, 1
180348563  call    0x1803d8a40
180348568  mov     rax, qword ptr [rip + 0x9584e1] ; rva 0xca0a50
18034856f  xor     edx, edx
180348571  movss   xmm3, dword ptr [rip + 0xdbef6f] ; rva 0x11074e8
180348579  mov     rcx, rdi
18034857c  mulss   xmm3, xmm9
180348581  mov     rax, qword ptr [rax + 0x14f8]
180348588  movss   xmm0, dword ptr [rax + 0x34]
18034858d  mov     eax, dword ptr [rax + 0x30]
180348590  movss   dword ptr [rsi + 0x1c], xmm0
180348595  mov     dword ptr [rsi + 0x18], eax
180348598  mov     r8d, dword ptr [rdi + 0x20]
18034859c  call    0x1802b3c30
1803485a1  call    0x1803e75b0
1803485a6  movaps  xmm6, xmmword ptr [rsp + 0x100]
