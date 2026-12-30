; rva start 0x345574 end 0x345751 size 477
180345574  cmp     byte ptr [rip + 0x98ba5d], 0
18034557b  mov     rcx, qword ptr [rip + 0x95b4ce] ; rva 0xca0a50
180345582  mov     rax, qword ptr [rcx + 0x14f8]
180345589  mov     byte ptr [rax + 0xce], 1
180345590  mov     rax, qword ptr [rcx + 0x14f8]
180345597  movsd   xmm0, qword ptr [rax + 0x28]
18034559c  mov     rdi, qword ptr [rax + 0x2c8]
1803455a3  movsd   qword ptr [rsp + 0x50], xmm0
1803455a9  addss   xmm0, dword ptr [rax + 0x30]
1803455ae  movss   dword ptr [rsp + 0x40], xmm0
1803455b4  movss   xmm0, dword ptr [rsp + 0x54]
1803455ba  addss   xmm0, dword ptr [rax + 0x34]
1803455bf  movss   dword ptr [rsp + 0x44], xmm0
1803455c5  je      0x1803455d1
1803455c7  movss   xmm1, dword ptr [rip + 0x6b1e71] ; rva 0x9f7440
1803455cf  jmp     0x1803455d5
1803455d1  movaps  xmm1, xmm10
1803455d5  movss   xmm0, dword ptr [rip + 0x566a23] ; rva 0x8ac000
1803455dd  lea     r8, [rsp + 0x40]
1803455e2  mov     eax, dword ptr [rip + 0x61b8f8] ; rva 0x960ee0
1803455e8  maxss   xmm0, xmm1
1803455ec  movaps  xmm3, xmm6
1803455ef  lea     rdx, [rsp + 0x50]
1803455f4  mov     rcx, rdi
1803455f7  divss   xmm10, xmm0
1803455fc  movss   dword ptr [rsp + 0x28], xmm10
180345603  mov     dword ptr [rsp + 0x20], eax
180345607  call    0x1802b4c40
18034560c  mov     rbx, qword ptr [rip + 0xdc23f5] ; rva 0x1107a08
180345613  mov     rcx, qword ptr [rip + 0x95b436] ; rva 0xca0a50
18034561a  mov     rax, rcx
18034561d  test    rbx, rbx
180345620  jne     0x180345629
180345622  mov     rbx, qword ptr [rcx + 0x11f0]
180345629  movss   xmm0, dword ptr [rcx + 0x1204]
180345631  lea     rdx, [rsp + 0x50]
180345636  movss   xmm1, dword ptr [rcx + 0x1200]
18034563e  add     rcx, 0x1fe0
180345645  mov     rax, qword ptr [rax + 0x11f0]
18034564c  movss   dword ptr [rsp + 0x58], xmm0
180345652  movss   dword ptr [rsp + 0x5c], xmm1
180345658  mov     qword ptr [rsp + 0x50], rax
18034565d  call    0x1803f6200
180345662  movss   xmm1, dword ptr [rip + 0x5672c6] ; rva 0x8ac930
18034566a  xorps   xmm2, xmm2
18034566d  mov     rcx, rbx
180345670  call    0x1803e8680
180345675  mov     r8d, dword ptr [rip + 0x61b84c] ; rva 0x960ec8
18034567c  xorps   xmm0, xmm0
18034567f  mov     eax, r8d
180345682  xor     ecx, ecx
180345684  shr     eax, 0x18
180345687  and     r8d, 0xffffff
18034568e  cvtsi2ss xmm0, rax
180345693  mulss   xmm0, dword ptr [rip + 0x566c31] ; rva 0x8ac2cc
18034569b  addss   xmm0, dword ptr [rip + 0x566b51] ; rva 0x8ac1f4
1803456a3  cvttss2si rdx, xmm0
1803456a8  shl     edx, 0x18
1803456ab  or      edx, r8d
1803456ae  call    0x1803d8730
1803456b3  mov     rcx, r15
1803456b6  call    0x1802e0e20
1803456bb  mov     ecx, 1
1803456c0  call    0x1803d87f0
1803456c5  mov     rbx, qword ptr [rip + 0x95b384] ; rva 0xca0a50
1803456cc  movsxd  rax, dword ptr [rbx + 0x1fe0]
1803456d3  test    eax, eax
1803456d5  jg      0x1803456e5
1803456d7  lea     rcx, [rip + 0x562452] ; rva 0x8a7b30
1803456de  call    0x1803ebc00
1803456e3  jmp     0x18034570b
1803456e5  mov     rcx, qword ptr [rbx + 0x1fe8]
1803456ec  add     rax, rax
1803456ef  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1803456f5  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1803456fb  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180345700  call    0x1803e8680
180345705  dec     dword ptr [rbx + 0x1fe0]
18034570b  mov     rax, qword ptr [rip + 0x95b33e] ; rva 0xca0a50
180345712  xor     edx, edx
180345714  movss   xmm3, dword ptr [rip + 0xdc1dcc] ; rva 0x11074e8
18034571c  mov     rcx, rdi
18034571f  mulss   xmm3, xmm9
180345724  mov     rax, qword ptr [rax + 0x14f8]
18034572b  movss   xmm0, dword ptr [rax + 0x34]
180345730  mov     eax, dword ptr [rax + 0x30]
180345733  movss   dword ptr [rsi + 0x1c], xmm0
180345738  mov     dword ptr [rsi + 0x18], eax
18034573b  mov     r8d, dword ptr [rdi + 0x20]
18034573f  call    0x1802b3c30
180345744  call    0x1803e75b0
180345749  movaps  xmm6, xmmword ptr [rsp + 0x100]
