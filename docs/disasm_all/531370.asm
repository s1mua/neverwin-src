; rva start 0x531370 end 0x53151a size 426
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
