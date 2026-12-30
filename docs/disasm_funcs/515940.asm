; rva start 0x515940 end 0x515a36 size 246 fragments 1 leaf
180515940  xorps   xmm3, xmm3
180515943  mov     r9, rdx
180515946  ucomisd xmm0, xmm3
18051594a  jp      0x180515958
18051594c  jne     0x180515958
18051594e  mov     dword ptr [rdx], 0
180515954  xorps   xmm0, xmm0
180515957  ret     
180515958  movq    rcx, xmm0
18051595d  movabs  rax, 0x7ff0000000000000
180515967  test    rax, rcx
18051596a  jne     0x1805159f7
180515970  movabs  rax, 0xfffffffffffff
18051597a  test    rax, rcx
18051597d  je      0x1805159f7
18051597f  mov     ecx, 0x34
180515984  mov     dword ptr [rsp + 8], 0
18051598c  xorps   xmm1, xmm1
18051598f  movsd   xmm1, xmm0
180515993  movq    rdx, xmm1
180515998  and     rdx, rax
18051599b  movabs  rax, 0xffefffffffffffff
1805159a5  bsr     r8, rdx
1805159a9  sub     ecx, r8d
1805159ac  shl     rdx, cl
1805159af  movabs  rcx, 0x8000000000000000
1805159b9  and     rdx, rax
1805159bc  mov     rax, rdx
1805159bf  or      rax, rcx
1805159c2  lea     ecx, [r8 - 0x431]
1805159c9  comisd  xmm3, xmm0
1805159cd  mov     dword ptr [r9], ecx
1805159d0  cmova   rdx, rax
1805159d4  mov     rax, rdx
1805159d7  movabs  rdx, 0xbfefffffffffffff
1805159e1  and     rax, rdx
1805159e4  movabs  rdx, 0x3fe0000000000000
1805159ee  or      rax, rdx
1805159f1  movq    xmm0, rax
1805159f6  ret     
1805159f7  movabs  rdx, 0xbfefffffffffffff
180515a01  shr     rcx, 0x34
180515a05  xorps   xmm1, xmm1
180515a08  and     ecx, 0x7ff
180515a0e  movsd   xmm1, xmm0
180515a12  sub     ecx, 0x3fe
180515a18  movq    rax, xmm1
180515a1d  mov     dword ptr [r9], ecx
180515a20  and     rax, rdx
180515a23  movabs  rdx, 0x3fe0000000000000
180515a2d  or      rax, rdx
180515a30  movq    xmm0, rax
180515a35  ret     
