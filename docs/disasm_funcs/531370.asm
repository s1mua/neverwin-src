; rva start 0x531370 end 0x5316db size 875 fragments 3
; fragment 0x531370..0x53151a
180531370  sub     rsp, 0x68
180531374  vmovaps xmmword ptr [rsp + 0x20], xmm9
18053137a  vmovaps xmm9, xmm0
18053137e  call    0x1805266e0
180531383  movsx   ecx, ax
180531386  test    ecx, ecx
180531388  je      0x1805316c8
18053138e  sub     ecx, 1
180531391  je      0x180531694
180531397  cmp     ecx, 1
18053139a  je      0x180531684
1805313a0  vmovss  xmm0, dword ptr [rip + 0x47434] ; rva 0x5787dc
1805313a8  vcomiss xmm0, xmm9
1805313ad  jbe     0x1805313d0
1805313af  vmovaps xmm0, xmm9
1805313b4  call    0x180531890
1805313b9  vmovss  xmm1, dword ptr [rip + 0x37af8b] ; rva 0x8ac34c
1805313c1  vsubss  xmm0, xmm1, xmm0
1805313c5  vmovaps xmm9, xmmword ptr [rsp + 0x20]
1805313cb  add     rsp, 0x68
1805313cf  ret     
1805313d0  vmovss  xmm0, dword ptr [rip + 0x47420] ; rva 0x5787f8
1805313d8  vcomiss xmm0, xmm9
1805313dd  jbe     0x1805314d0
1805313e3  vmovss  xmm0, dword ptr [rip + 0x37af61] ; rva 0x8ac34c
1805313eb  vcomiss xmm0, xmm9
1805313f0  jbe     0x180531461
1805313f2  vsubss  xmm1, xmm9, dword ptr [rip + 0x37ae82] ; rva 0x8ac27c
1805313fa  vmovss  xmm0, dword ptr [rip + 0x473aa] ; rva 0x5787ac
180531402  vfmadd213ss xmm0, xmm1, dword ptr [rip + 0x473a5] ; rva 0x5787b0
18053140b  vfmadd213ss xmm0, xmm1, dword ptr [rip + 0x473c4] ; rva 0x5787d8
180531414  vfmadd213ss xmm0, xmm1, dword ptr [rip + 0x473af] ; rva 0x5787cc
18053141d  vmovss  xmm2, dword ptr [rip + 0x4737f] ; rva 0x5787a4
180531425  vfmadd213ss xmm2, xmm1, dword ptr [rip + 0x4d51e] ; rva 0x57e94c
18053142e  vfmadd213ss xmm2, xmm1, dword ptr [rip + 0x4739d] ; rva 0x5787d4
180531437  vfmadd213ss xmm2, xmm1, dword ptr [rip + 0x4d514] ; rva 0x57e954
180531440  vfmadd213ss xmm2, xmm1, dword ptr [rip + 0x47387] ; rva 0x5787d0
180531449  vfmadd213ss xmm0, xmm1, dword ptr [rip + 0x4739a] ; rva 0x5787ec
180531452  vdivss  xmm0, xmm2, xmm0
180531456  vmovaps xmm9, xmmword ptr [rsp + 0x20]
18053145c  add     rsp, 0x68
180531460  ret     
180531461  vsubss  xmm1, xmm9, dword ptr [rip + 0x4738b] ; rva 0x5787f4
180531469  vmovss  xmm0, dword ptr [rip + 0x47337] ; rva 0x5787a8
180531471  vfmadd213ss xmm0, xmm1, dword ptr [rip + 0x47346] ; rva 0x5787c0
18053147a  vfmadd213ss xmm0, xmm1, dword ptr [rip + 0x4735d] ; rva 0x5787e0
180531483  vfmadd213ss xmm0, xmm1, dword ptr [rip + 0x4735c] ; rva 0x5787e8
18053148c  vmovss  xmm2, dword ptr [rip + 0x4730c] ; rva 0x5787a0
180531494  vfmadd213ss xmm2, xmm1, dword ptr [rip + 0x4d4ab] ; rva 0x57e948
18053149d  vfmadd213ss xmm2, xmm1, dword ptr [rip + 0x47322] ; rva 0x5787c8
1805314a6  vfmadd213ss xmm2, xmm1, dword ptr [rip + 0x4d4a1] ; rva 0x57e950
1805314af  vfmadd213ss xmm2, xmm1, dword ptr [rip + 0x472fc] ; rva 0x5787b4
1805314b8  vfmadd213ss xmm0, xmm1, dword ptr [rip + 0x4732f] ; rva 0x5787f0
1805314c1  vdivss  xmm0, xmm2, xmm0
1805314c5  vmovaps xmm9, xmmword ptr [rsp + 0x20]
1805314cb  add     rsp, 0x68
1805314cf  ret     
1805314d0  lea     r10, [rip + 0x47189] ; rva 0x578660
1805314d7  xor     ecx, ecx
1805314d9  mov     rax, r10
1805314dc  nop     dword ptr [rax]
1805314e0  vmovss  xmm0, dword ptr [rax]
1805314e4  vcomiss xmm0, xmm9
1805314e9  ja      0x18053150f
1805314eb  inc     ecx
1805314ed  add     rax, 0x28
1805314f1  cmp     ecx, 8
1805314f4  jb      0x1805314e0
1805314f6  mov     ecx, 0x10
1805314fb  call    0x180526a50
180531500  vxorps  xmm0, xmm0, xmm0
180531504  vmovaps xmm9, xmmword ptr [rsp + 0x20]
18053150a  add     rsp, 0x68
18053150e  ret     
18053150f  vmovss  xmm0, dword ptr [rip + 0x37ae35] ; rva 0x8ac34c
180531517  movsxd  rax, ecx
; fragment 0x53151a..0x531684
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
; fragment 0x531684..0x5316db
180531684  vmovaps xmm0, xmm9
180531689  vmovaps xmm9, xmmword ptr [rsp + 0x20]
18053168f  add     rsp, 0x68
180531693  ret     
180531694  vmovd   eax, xmm9
180531698  and     eax, 0x80000000
18053169d  vmovd   xmm0, eax
1805316a1  xor     ecx, ecx
1805316a3  vmovd   xmm1, ecx
1805316a7  vpcmpeqd xmm3, xmm0, xmm1
1805316ab  vmovss  xmm0, dword ptr [rip + 0x37ae8d] ; rva 0x8ac540
1805316b3  vxorps  xmm2, xmm2, xmm2
1805316b7  vblendvps xmm0, xmm0, xmm2, xmm3
1805316bd  vmovaps xmm9, xmmword ptr [rsp + 0x20]
1805316c3  add     rsp, 0x68
1805316c7  ret     
1805316c8  vmovss  xmm0, dword ptr [rip + 0x37ac7c] ; rva 0x8ac34c
1805316d0  vmovaps xmm9, xmmword ptr [rsp + 0x20]
1805316d6  add     rsp, 0x68
1805316da  ret     
