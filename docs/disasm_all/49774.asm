; rva start 0x49774 end 0x498aa size 310
180049774  movss   dword ptr [rsp + 0x48], xmm6
18004977a  movaps  xmm0, xmm6
18004977d  movaps  xmm7, xmm6
180049780  jmp     0x180049871
180049785  movaps  xmm8, xmm6
180049789  subss   xmm8, xmm0
18004978e  andps   xmm8, xmmword ptr [rip + 0x8646fa] ; rva 0x8ade90
180049796  comiss  xmm8, dword ptr [rip + 0x8627f6] ; rva 0x8abf94
18004979e  jbe     0x180049871
1800497a4  mov     rcx, qword ptr [rip + 0x9182a5] ; rva 0x961a50
1800497ab  test    rcx, rcx
1800497ae  je      0x1800497eb
1800497b0  call    0x18000f3a0
1800497b5  movss   xmm9, dword ptr [rip + 0x862902] ; rva 0x8ac0c0
1800497be  movss   xmm11, dword ptr [rip + 0x8627d9] ; rva 0x8abfa0
1800497c7  mov     dword ptr [rsp + 0x60], 0x3dcccccd
1800497cf  mov     dword ptr [rsp + 0x5c], 0x38d1b717
1800497d7  test    rax, rax
1800497da  je      0x18004980d
1800497dc  lea     rcx, [rax + 0x34]
1800497e0  call    0x18000f3d0
1800497e5  movaps  xmm10, xmm0
1800497e9  jmp     0x18004980d
1800497eb  movss   xmm9, dword ptr [rip + 0x8628cc] ; rva 0x8ac0c0
1800497f4  movss   xmm11, dword ptr [rip + 0x8627a3] ; rva 0x8abfa0
1800497fd  mov     dword ptr [rsp + 0x60], 0x3dcccccd
180049805  mov     dword ptr [rsp + 0x5c], 0x38d1b717
18004980d  movss   xmm0, dword ptr [rip + 0x86277f] ; rva 0x8abf94
180049815  lea     rax, [rsp + 0x74]
18004981a  comiss  xmm11, xmm10
18004981e  lea     rcx, [rsp + 0x5c]
180049823  movss   dword ptr [rsp + 0x74], xmm10
18004982a  cmovbe  rcx, rax
18004982e  lea     rax, [rsp + 0x60]
180049833  comiss  xmm10, xmm9
180049837  cmovbe  rax, rcx
18004983b  comiss  xmm6, xmm7
18004983e  mulss   xmm8, dword ptr [rax]
180049843  mulss   xmm8, dword ptr [rip + 0x863104] ; rva 0x8ac950
18004984c  maxss   xmm0, xmm8
180049851  jbe     0x18004985d
180049853  addss   xmm0, xmm7
180049857  minss   xmm0, xmm6
18004985b  jmp     0x180049868
18004985d  subss   xmm7, xmm0
180049861  movaps  xmm0, xmm7
180049864  maxss   xmm0, xmm6
180049868  movss   dword ptr [rsp + 0x48], xmm0
18004986e  movaps  xmm7, xmm0
180049871  movaps  xmm11, xmmword ptr [rsp + 0x2b0]
18004987a  movaps  xmm10, xmmword ptr [rsp + 0x2c0]
180049883  movaps  xmm9, xmmword ptr [rsp + 0x2d0]
18004988c  movaps  xmm8, xmmword ptr [rsp + 0x2e0]
180049895  ucomiss xmm7, xmm6
180049898  movaps  xmm7, xmmword ptr [rsp + 0x2f0]
1800498a0  movss   dword ptr [rip + 0xc85f90], xmm0
1800498a8  jp      0x1800498b0
