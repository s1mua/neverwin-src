; rva start 0x53151a end 0x531684 size 362
18053151a  vmovaps xmmword ptr [rsp + 0x50], xmm6
180531520  vdivss  xmm1, xmm0, xmm9
180531525  vmovaps xmmword ptr [rsp + 0x40], xmm7
18053152b  lea     r9, [rax + rax*4]
18053152f  vmovaps xmmword ptr [rsp + 0x30], xmm8
180531535  mov     eax, dword ptr [r10 + r9*8 + 0x10]
18053153a  mov     rcx, qword ptr [r10 + r9*8 + 8]
18053153f  vsubss  xmm2, xmm1, dword ptr [r10 + r9*8 + 4]
180531546  vmovss  dword ptr [rsp + 0x70], xmm2
18053154c  lea     edx, [rax - 1]
18053154f  vmovss  xmm8, dword ptr [rcx]
180531553  test    edx, edx
180531555  js      0x1805315ac
180531557  cmp     eax, 4
18053155a  jl      0x18053159a
18053155c  lea     r8d, [rdx + 1]
180531560  shr     r8, 2
180531564  mov     eax, r8d
180531567  neg     eax
180531569  lea     edx, [rdx + rax*4]
18053156c  nop     dword ptr [rax]
180531570  vmovaps xmm0, xmm2
180531574  vfmadd213ss xmm0, xmm8, dword ptr [rcx + 4]
18053157a  vfmadd213ss xmm0, xmm2, dword ptr [rcx + 8]
180531580  vfmadd213ss xmm0, xmm2, dword ptr [rcx + 0xc]
180531586  vmovaps xmm8, xmm0
18053158a  vfmadd213ss xmm8, xmm2, dword ptr [rcx + 0x10]
180531590  add     rcx, 0x10
180531594  sub     r8, 1
180531598  jne     0x180531570
18053159a  test    edx, edx
18053159c  js      0x1805315ac
18053159e  sub     edx, 1
1805315a1  lea     rcx, [rcx + 4]
1805315a5  vfmadd213ss xmm8, xmm2, dword ptr [rcx]
1805315aa  jns     0x18053159e
1805315ac  mov     eax, dword ptr [r10 + r9*8 + 0x20]
1805315b1  mov     rcx, qword ptr [r10 + r9*8 + 0x18]
1805315b6  lea     edx, [rax - 1]
1805315b9  vmovss  xmm6, dword ptr [rcx]
1805315bd  test    edx, edx
1805315bf  js      0x18053161c
1805315c1  cmp     eax, 4
1805315c4  jl      0x18053160a
1805315c6  lea     r8d, [rdx + 1]
1805315ca  shr     r8, 2
1805315ce  mov     eax, r8d
1805315d1  neg     eax
1805315d3  lea     edx, [rdx + rax*4]
1805315d6  nop     word ptr [rax + rax]
1805315e0  vmovaps xmm0, xmm2
1805315e4  vfmadd213ss xmm0, xmm6, dword ptr [rcx + 4]
1805315ea  vfmadd213ss xmm0, xmm2, dword ptr [rcx + 8]
1805315f0  vfmadd213ss xmm0, xmm2, dword ptr [rcx + 0xc]
1805315f6  vmovaps xmm6, xmm0
1805315fa  vfmadd213ss xmm6, xmm2, dword ptr [rcx + 0x10]
180531600  add     rcx, 0x10
180531604  sub     r8, 1
180531608  jne     0x1805315e0
18053160a  test    edx, edx
18053160c  js      0x18053161c
18053160e  sub     edx, 1
180531611  lea     rcx, [rcx + 4]
180531615  vfmadd213ss xmm6, xmm2, dword ptr [rcx]
18053161a  jns     0x18053160e
18053161c  mov     edx, 8
180531621  lea     rcx, [rsp + 0x70]
180531626  vmovss  dword ptr [rsp + 0x70], xmm9
18053162c  call    0x180526660
180531631  vmovss  xmm7, dword ptr [rsp + 0x70]
180531637  vsubss  xmm1, xmm7, xmm9
18053163c  vaddss  xmm0, xmm7, xmm9
180531641  vmulss  xmm0, xmm1, xmm0
180531645  call    0x18051ab90
18053164a  vdivss  xmm1, xmm8, xmm6
18053164e  vmulss  xmm6, xmm0, xmm1
180531652  vxorps  xmm0, xmm7, xmmword ptr [rip + 0x37c866] ; rva 0x8adec0
18053165a  vmulss  xmm0, xmm0, xmm7
18053165e  call    0x18051ab90
180531663  vmovaps xmm8, xmmword ptr [rsp + 0x30]
180531669  vmovaps xmm7, xmmword ptr [rsp + 0x40]
18053166f  vmulss  xmm0, xmm6, xmm0
180531673  vmovaps xmm6, xmmword ptr [rsp + 0x50]
180531679  vmovaps xmm9, xmmword ptr [rsp + 0x20]
18053167f  add     rsp, 0x68
180531683  ret     
