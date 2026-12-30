; rva start 0x265812 end 0x265907 size 245
180265812  movaps  xmmword ptr [rsp + 0x30], xmm7
180265817  movaps  xmmword ptr [rsp + 0x20], xmm8
18026581d  lea     rax, [rcx - 0x10000]
180265824  cmp     rax, r14
180265827  ja      0x180265842
180265829  mov     eax, dword ptr [rcx + 0x18]
18026582c  mov     dword ptr [rbx], eax
18026582e  mov     rax, qword ptr [rdx + 0x18]
180265832  mov     ecx, dword ptr [rax + 0x1c]
180265835  mov     dword ptr [rbx + 4], ecx
180265838  mov     rax, qword ptr [rdx + 0x18]
18026583c  mov     ecx, dword ptr [rax + 0x20]
18026583f  mov     dword ptr [rbx + 8], ecx
180265842  movss   xmm8, dword ptr [rip + 0x646b01] ; rva 0x8ac34c
18026584b  xorps   xmm7, xmm7
18026584e  mov     qword ptr [rsp + 0x60], rbp
180265853  movaps  xmmword ptr [rsp + 0x40], xmm6
180265858  bt      esi, 9
18026585c  jae     0x1802658a2
18026585e  mov     ebp, dword ptr [rdx + 0x60]
180265861  mov     dword ptr [rbx + 0xc], ebp
180265864  bt      esi, 0xa
180265868  jae     0x180265871
18026586a  movss   xmm6, dword ptr [rdx + 0x64]
18026586f  jmp     0x180265874
180265871  xorps   xmm6, xmm6
180265874  comiss  xmm6, xmm7
180265877  movss   dword ptr [rbx + 0x10], xmm6
18026587c  jb      0x180265884
18026587e  comiss  xmm8, xmm6
180265882  ja      0x18026589e
180265884  movaps  xmm0, xmm6
180265887  call    0x18053f0d0
18026588c  cvttss2si eax, xmm0
180265890  subss   xmm6, xmm0
180265894  add     eax, ebp
180265896  mov     dword ptr [rbx + 0xc], eax
180265899  movss   dword ptr [rbx + 0x10], xmm6
18026589e  mov     byte ptr [rbx + 0x14], 1
1802658a2  bt      esi, 0xb
1802658a6  jae     0x1802658ec
1802658a8  mov     ebp, dword ptr [rdi + 0x68]
1802658ab  mov     dword ptr [rbx + 0x18], ebp
1802658ae  bt      esi, 0xc
1802658b2  jae     0x1802658bb
1802658b4  movss   xmm6, dword ptr [rdi + 0x6c]
1802658b9  jmp     0x1802658be
1802658bb  xorps   xmm6, xmm6
1802658be  comiss  xmm6, xmm7
1802658c1  movss   dword ptr [rbx + 0x1c], xmm6
1802658c6  jb      0x1802658ce
1802658c8  comiss  xmm8, xmm6
1802658cc  ja      0x1802658e8
1802658ce  movaps  xmm0, xmm6
1802658d1  call    0x18053f0d0
1802658d6  cvttss2si eax, xmm0
1802658da  subss   xmm6, xmm0
1802658de  add     eax, ebp
1802658e0  mov     dword ptr [rbx + 0x18], eax
1802658e3  movss   dword ptr [rbx + 0x1c], xmm6
1802658e8  mov     byte ptr [rbx + 0x20], 1
1802658ec  movaps  xmm8, xmmword ptr [rsp + 0x20]
1802658f2  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802658f7  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802658fc  mov     rbp, qword ptr [rsp + 0x60]
180265901  test    sil, 2
180265905  je      0x180265921
