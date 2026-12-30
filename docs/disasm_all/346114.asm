; rva start 0x346114 end 0x3462f1 size 477
180346114  cmp     byte ptr [rip + 0x98aebd], 0
18034611b  mov     rcx, qword ptr [rip + 0x95a92e] ; rva 0xca0a50
180346122  mov     rax, qword ptr [rcx + 0x14f8]
180346129  mov     byte ptr [rax + 0xce], 1
180346130  mov     rax, qword ptr [rcx + 0x14f8]
180346137  movsd   xmm0, qword ptr [rax + 0x28]
18034613c  mov     rdi, qword ptr [rax + 0x2c8]
180346143  movsd   qword ptr [rsp + 0x50], xmm0
180346149  addss   xmm0, dword ptr [rax + 0x30]
18034614e  movss   dword ptr [rsp + 0x40], xmm0
180346154  movss   xmm0, dword ptr [rsp + 0x54]
18034615a  addss   xmm0, dword ptr [rax + 0x34]
18034615f  movss   dword ptr [rsp + 0x44], xmm0
180346165  je      0x180346171
180346167  movss   xmm1, dword ptr [rip + 0x6b12d1] ; rva 0x9f7440
18034616f  jmp     0x180346175
180346171  movaps  xmm1, xmm10
180346175  movss   xmm0, dword ptr [rip + 0x565e83] ; rva 0x8ac000
18034617d  lea     r8, [rsp + 0x40]
180346182  mov     eax, dword ptr [rip + 0x61ad58] ; rva 0x960ee0
180346188  maxss   xmm0, xmm1
18034618c  movaps  xmm3, xmm6
18034618f  lea     rdx, [rsp + 0x50]
180346194  mov     rcx, rdi
180346197  divss   xmm10, xmm0
18034619c  movss   dword ptr [rsp + 0x28], xmm10
1803461a3  mov     dword ptr [rsp + 0x20], eax
1803461a7  call    0x1802b4c40
1803461ac  mov     rbx, qword ptr [rip + 0xdc1855] ; rva 0x1107a08
1803461b3  mov     rcx, qword ptr [rip + 0x95a896] ; rva 0xca0a50
1803461ba  mov     rax, rcx
1803461bd  test    rbx, rbx
1803461c0  jne     0x1803461c9
1803461c2  mov     rbx, qword ptr [rcx + 0x11f0]
1803461c9  movss   xmm0, dword ptr [rcx + 0x1204]
1803461d1  lea     rdx, [rsp + 0x50]
1803461d6  movss   xmm1, dword ptr [rcx + 0x1200]
1803461de  add     rcx, 0x1fe0
1803461e5  mov     rax, qword ptr [rax + 0x11f0]
1803461ec  movss   dword ptr [rsp + 0x58], xmm0
1803461f2  movss   dword ptr [rsp + 0x5c], xmm1
1803461f8  mov     qword ptr [rsp + 0x50], rax
1803461fd  call    0x1803f6200
180346202  movss   xmm1, dword ptr [rip + 0x566726] ; rva 0x8ac930
18034620a  xorps   xmm2, xmm2
18034620d  mov     rcx, rbx
180346210  call    0x1803e8680
180346215  mov     r8d, dword ptr [rip + 0x61acac] ; rva 0x960ec8
18034621c  xorps   xmm0, xmm0
18034621f  mov     eax, r8d
180346222  xor     ecx, ecx
180346224  shr     eax, 0x18
180346227  and     r8d, 0xffffff
18034622e  cvtsi2ss xmm0, rax
180346233  mulss   xmm0, dword ptr [rip + 0x566091] ; rva 0x8ac2cc
18034623b  addss   xmm0, dword ptr [rip + 0x565fb1] ; rva 0x8ac1f4
180346243  cvttss2si rdx, xmm0
180346248  shl     edx, 0x18
18034624b  or      edx, r8d
18034624e  call    0x1803d8730
180346253  mov     rcx, r15
180346256  call    0x1802eed50
18034625b  mov     ecx, 1
180346260  call    0x1803d87f0
180346265  mov     rbx, qword ptr [rip + 0x95a7e4] ; rva 0xca0a50
18034626c  movsxd  rax, dword ptr [rbx + 0x1fe0]
180346273  test    eax, eax
180346275  jg      0x180346285
180346277  lea     rcx, [rip + 0x5618b2] ; rva 0x8a7b30
18034627e  call    0x1803ebc00
180346283  jmp     0x1803462ab
180346285  mov     rcx, qword ptr [rbx + 0x1fe8]
18034628c  add     rax, rax
18034628f  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180346295  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18034629b  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803462a0  call    0x1803e8680
1803462a5  dec     dword ptr [rbx + 0x1fe0]
1803462ab  mov     rax, qword ptr [rip + 0x95a79e] ; rva 0xca0a50
1803462b2  xor     edx, edx
1803462b4  movss   xmm3, dword ptr [rip + 0xdc122c] ; rva 0x11074e8
1803462bc  mov     rcx, rdi
1803462bf  mulss   xmm3, xmm9
1803462c4  mov     rax, qword ptr [rax + 0x14f8]
1803462cb  movss   xmm0, dword ptr [rax + 0x34]
1803462d0  mov     eax, dword ptr [rax + 0x30]
1803462d3  movss   dword ptr [rsi + 0x1c], xmm0
1803462d8  mov     dword ptr [rsi + 0x18], eax
1803462db  mov     r8d, dword ptr [rdi + 0x20]
1803462df  call    0x1802b3c30
1803462e4  call    0x1803e75b0
1803462e9  movaps  xmm6, xmmword ptr [rsp + 0x100]
