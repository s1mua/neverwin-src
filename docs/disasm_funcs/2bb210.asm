; rva start 0x2bb210 end 0x2bb4c2 size 690 fragments 1
1802bb210  mov     qword ptr [rsp + 0x10], rbx
1802bb215  push    rdi
1802bb216  sub     rsp, 0x40
1802bb21a  movss   xmm2, dword ptr [rip + 0x73c0ce] ; rva 0x9f72f0
1802bb222  movss   xmm1, dword ptr [rip + 0x73c0d2] ; rva 0x9f72fc
1802bb22a  mov     rdi, qword ptr [rip + 0xe4bf27] ; rva 0x1107158
1802bb231  mov     rcx, qword ptr [rip + 0x9e5818] ; rva 0xca0a50
1802bb238  movss   xmm0, dword ptr [rip + 0x5f14d0] ; rva 0x8ac710
1802bb240  movaps  xmmword ptr [rsp + 0x30], xmm6
1802bb245  subss   xmm2, xmm0
1802bb249  movss   xmm6, dword ptr [rip + 0x73c0a3] ; rva 0x9f72f4
1802bb251  subss   xmm1, xmm0
1802bb255  mov     rax, qword ptr [rcx + 0x14f8]
1802bb25c  addss   xmm6, dword ptr [rip + 0x5f15d4] ; rva 0x8ac838
1802bb264  mov     byte ptr [rax + 0xce], 1
1802bb26b  mov     rax, qword ptr [rcx + 0x14f8]
1802bb272  movss   dword ptr [rax + 0x118], xmm2
1802bb27a  movss   dword ptr [rax + 0x11c], xmm1
1802bb282  mov     byte ptr [rax + 0x159], 1
1802bb289  or      dword ptr [rcx + 0x1f38], 0x10
1802bb290  movss   dword ptr [rcx + 0x1f84], xmm6
1802bb298  mov     dword ptr [rcx + 0x1f88], 0
1802bb2a2  movss   dword ptr [rcx + 0x1f8c], xmm6
1802bb2aa  mov     dword ptr [rcx + 0x1f90], 0x43ae8000
1802bb2b4  mov     qword ptr [rcx + 0x1f98], 0
1802bb2bf  mov     qword ptr [rcx + 0x1fa0], 0
1802bb2ca  mov     ecx, dword ptr [rdi - 0xc]
1802bb2cd  lea     eax, [rcx + 1]
1802bb2d0  mov     dword ptr [rdi - 0xc], eax
1802bb2d3  call    0x1803e8a70
1802bb2d8  mov     rcx, qword ptr [rip + 0x9e5771] ; rva 0xca0a50
1802bb2df  lea     rdx, [rip + 0x4a0f32] ; rva 0x75c218
1802bb2e6  mov     rcx, qword ptr [rcx + 0x14f8]
1802bb2ed  call    0x1803e8900
1802bb2f2  mov     ebx, eax
1802bb2f4  mov     edx, eax
1802bb2f6  mov     ecx, eax
1802bb2f8  mov     dword ptr [rdi - 8], ebx
1802bb2fb  shr     eax, 8
1802bb2fe  movabs  r9, 0xcbf29ce484222325
1802bb308  movzx   eax, al
1802bb30b  shr     ecx, 0x10
1802bb30e  shr     edx, 0x18
1802bb311  movzx   r8d, bl
1802bb315  xor     r8, r9
1802bb318  movabs  r9, 0x100000001b3
1802bb322  imul    r8, r9
1802bb326  xor     r8, rax
1802bb329  movzx   eax, cl
1802bb32c  mov     rcx, qword ptr [rip + 0xe4c455] ; rva 0x1107788
1802bb333  imul    r8, r9
1802bb337  xor     r8, rax
1802bb33a  mov     eax, edx
1802bb33c  mov     rdx, qword ptr [rip + 0xe4c435] ; rva 0x1107778
1802bb343  imul    r8, r9
1802bb347  xor     r8, rax
1802bb34a  imul    r8, r9
1802bb34e  and     r8, qword ptr [rip + 0xe4c44b] ; rva 0x11077a0
1802bb355  add     r8, r8
1802bb358  mov     rax, qword ptr [rcx + r8*8 + 8]
1802bb35d  cmp     rax, rdx
1802bb360  je      0x1802bb383
1802bb362  mov     rcx, qword ptr [rcx + r8*8]
1802bb366  cmp     ebx, dword ptr [rax + 0x10]
1802bb369  je      0x1802bb37e
1802bb36b  nop     dword ptr [rax + rax]
1802bb370  cmp     rax, rcx
1802bb373  je      0x1802bb383
1802bb375  mov     rax, qword ptr [rax + 8]
1802bb379  cmp     ebx, dword ptr [rax + 0x10]
1802bb37c  jne     0x1802bb370
1802bb37e  test    rax, rax
1802bb381  jne     0x1802bb386
1802bb383  mov     rax, rdx
1802bb386  cmp     rax, rdx
1802bb389  je      0x1802bb391
1802bb38b  mov     rdx, qword ptr [rax + 0x18]
1802bb38f  jmp     0x1802bb393
1802bb391  xor     edx, edx
1802bb393  mov     ecx, ebx
1802bb395  call    0x1802b6190
1802bb39a  lea     rdx, [rsp + 0x50]
1802bb39f  mov     dword ptr [rsp + 0x50], 0x40800000
1802bb3a7  mov     ecx, 2
1802bb3ac  mov     dword ptr [rsp + 0x54], 0x40800000
1802bb3b4  call    0x1803d89a0
1802bb3b9  mov     rcx, qword ptr [rip + 0x9e5690] ; rva 0xca0a50
1802bb3c0  lea     rdx, [rip + 0x4a0e41] ; rva 0x75c208
1802bb3c7  movss   dword ptr [rsp + 0x50], xmm6
1802bb3cd  mov     dword ptr [rsp + 0x54], 0
1802bb3d5  mov     rax, qword ptr [rcx + 0x14f8]
1802bb3dc  mov     byte ptr [rax + 0xce], 1
1802bb3e3  mov     rcx, qword ptr [rcx + 0x14f8]
1802bb3ea  call    0x1803e8900
1802bb3ef  mov     edx, eax
1802bb3f1  mov     dword ptr [rsp + 0x20], 0x98
1802bb3f9  mov     r9d, 0x22
1802bb3ff  lea     r8, [rsp + 0x50]
1802bb404  lea     rcx, [rip + 0x4a0dfd] ; rva 0x75c208
1802bb40b  call    0x1803e1800
1802bb410  mov     ecx, 1
1802bb415  call    0x1803d8a40
1802bb41a  xorps   xmm3, xmm3
1802bb41d  xor     r8d, r8d
1802bb420  xor     edx, edx
1802bb422  mov     ecx, ebx
1802bb424  call    0x1802b6490
1802bb429  mov     rcx, qword ptr [rip + 0x9e5620] ; rva 0xca0a50
1802bb430  mov     r8d, 2
1802bb436  mov     byte ptr [rdi - 0x13], 1
1802bb43a  mov     rax, qword ptr [rcx + 0x14f8]
1802bb441  movss   xmm0, dword ptr [rax + 0x11c]
1802bb449  movss   dword ptr [rip + 0x73beab], xmm0
1802bb451  mov     rax, qword ptr [rcx + 0x14f8]
1802bb458  mov     byte ptr [rax + 0xce], 1
1802bb45f  mov     rax, qword ptr [rcx + 0x14f8]
1802bb466  movss   xmm0, dword ptr [rax + 0x15c]
1802bb46e  movss   dword ptr [rip + 0x73be8a], xmm0
1802bb476  mov     rax, qword ptr [rcx + 0x14f8]
1802bb47d  mov     byte ptr [rax + 0xce], 1
1802bb484  mov     rax, qword ptr [rcx + 0x14f8]
1802bb48b  mov     rbx, qword ptr [rax + 0x2c8]
1802bb492  lea     rcx, [rbx + 0x88]
1802bb499  call    0x180401570
1802bb49e  mov     r8d, 1
1802bb4a4  lea     rcx, [rbx + 0x88]
1802bb4ab  mov     rdx, rbx
1802bb4ae  mov     rbx, qword ptr [rsp + 0x58]
1802bb4b3  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802bb4b8  add     rsp, 0x40
1802bb4bc  pop     rdi
1802bb4bd  jmp     0x180401a80
