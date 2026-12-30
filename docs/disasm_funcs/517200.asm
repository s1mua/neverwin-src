; rva start 0x517200 end 0x51741f size 543 fragments 1
180517200  cmp     dword ptr [rip + 0x788b8d], 0
180517207  je      0x180516f60
18051720d  sub     rsp, 0x68
180517211  vmovd   eax, xmm0
180517215  btr     eax, 0x1f
180517219  cmp     eax, 0x7f800000
18051721e  jae     0x180517415
180517224  vcvtss2sd xmm5, xmm0, xmm0
180517228  vmovq   r9, xmm5
18051722d  btr     r9, 0x3f
180517232  cmp     eax, 0x3f490fdb
180517237  jg      0x1805172e0
18051723d  cmp     eax, 0x3c000000
180517242  jge     0x180517280
180517244  cmp     eax, 0x39000000
180517249  jge     0x180517260
18051724b  vaddss  xmm1, xmm0, dword ptr [rip + 0x6114d] ; rva 0x5783a0
180517253  vmovd   xmm0, dword ptr [rip + 0x6114d] ; rva 0x5783a8
18051725b  add     rsp, 0x68
18051725f  ret     
180517260  vmulsd  xmm0, xmm5, qword ptr [rip + 0x61048] ; rva 0x5782b0
180517268  vfnmadd213sd xmm0, xmm5, qword ptr [rip + 0x6102f] ; rva 0x5782a0
180517271  vcvtsd2ss xmm0, xmm0, xmm0
180517275  add     rsp, 0x68
180517279  ret     
18051727a  nop     word ptr [rax + rax]
180517280  movapd  xmm0, xmm5
180517284  vmovapd xmm2, xmmword ptr [rip + 0x61014] ; rva 0x5782a0
18051728c  vmulsd  xmm3, xmm0, xmm0
180517290  vmulsd  xmm1, xmm3, qword ptr [rip + 0x61018] ; rva 0x5782b0
180517298  vsubsd  xmm2, xmm2, xmm1
18051729c  vmovsd  xmm1, qword ptr [rip + 0x674c4] ; rva 0x57e768
1805172a4  vfmadd231sd xmm1, xmm3, qword ptr [rip + 0x674c3] ; rva 0x57e770
1805172ad  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x674aa] ; rva 0x57e760
1805172b6  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x67499] ; rva 0x57e758
1805172bf  vmulsd  xmm3, xmm3, xmm3
1805172c3  vmovdqa xmm0, xmm2
1805172c7  vfmadd231sd xmm0, xmm1, xmm3
1805172cc  vcvtsd2ss xmm0, xmm0, xmm0
1805172d0  add     rsp, 0x68
1805172d4  ret     
1805172d5  nop     word ptr [rax + rax]
1805172e0  vmovq   xmm0, r9
1805172e5  cmp     eax, 0x4f490fdb
1805172ea  jge     0x180517350
1805172ec  vandpd  xmm1, xmm0, xmmword ptr [rip + 0x6105c] ; rva 0x578350
1805172f4  vmovapd xmm2, xmmword ptr [rip + 0x60fc4] ; rva 0x5782c0
1805172fc  vfmadd213sd xmm2, xmm1, qword ptr [rip + 0x60fab] ; rva 0x5782b0
180517305  vcvttpd2dq xmm2, xmm2
180517309  vpmovsxdq xmm1, xmm2
18051730e  vandpd  xmm4, xmm1, xmmword ptr [rip + 0x6104a] ; rva 0x578360
180517316  vshufps xmm1, xmm1, xmm1, 8
18051731b  vcvtdq2pd xmm1, xmm1
18051731f  vmovdqa xmm2, xmm0
180517323  vfnmadd231sd xmm2, xmm1, qword ptr [rip + 0x60fc4] ; rva 0x5782f0
18051732c  vmulsd  xmm3, xmm1, qword ptr [rip + 0x60fcc] ; rva 0x578300
180517334  vsubsd  xmm0, xmm2, xmm3
180517338  vsubsd  xmm2, xmm2, xmm0
18051733c  vsubsd  xmm1, xmm2, xmm3
180517340  vmovq   rax, xmm4
180517345  jmp     0x180517375
180517347  nop     word ptr [rax + rax]
180517350  vmovq   xmm0, r9
180517355  cmp     eax, 0x4f490fdb
18051735a  jge     0x180517370
18051735c  call    0x180530500
180517361  jmp     0x180517375
180517363  nop     word ptr [rax + rax]
180517370  call    0x180530310
180517375  bt      rax, 0
18051737a  jae     0x1805173b0
18051737c  vmovsd  xmm1, qword ptr [rip + 0x6740c] ; rva 0x57e790
180517384  vmulsd  xmm3, xmm0, xmm0
180517388  vfmadd231sd xmm1, xmm3, qword ptr [rip + 0x67407] ; rva 0x57e798
180517391  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x673ee] ; rva 0x57e788
18051739a  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x673dd] ; rva 0x57e780
1805173a3  vmulsd  xmm3, xmm0, xmm3
1805173a7  vfmadd231sd xmm0, xmm1, xmm3
1805173ac  jmp     0x1805173f8
1805173ae  nop     
1805173b0  vmovapd xmm2, xmmword ptr [rip + 0x60ee8] ; rva 0x5782a0
1805173b8  vmulsd  xmm3, xmm0, xmm0
1805173bc  vmulsd  xmm1, xmm3, qword ptr [rip + 0x60eec] ; rva 0x5782b0
1805173c4  vsubsd  xmm2, xmm2, xmm1
1805173c8  vmovsd  xmm1, qword ptr [rip + 0x67398] ; rva 0x57e768
1805173d0  vfmadd231sd xmm1, xmm3, qword ptr [rip + 0x67397] ; rva 0x57e770
1805173d9  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x6737e] ; rva 0x57e760
1805173e2  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x6736d] ; rva 0x57e758
1805173eb  vmulsd  xmm3, xmm3, xmm3
1805173ef  vmovdqa xmm0, xmm2
1805173f3  vfmadd231sd xmm0, xmm1, xmm3
1805173f8  add     rax, 1
1805173fc  shr     rax, 1
1805173ff  shl     rax, 0x3f
180517403  vmovq   xmm3, rax
180517408  vxorpd  xmm0, xmm0, xmm3
18051740c  vcvtsd2ss xmm0, xmm0, xmm0
180517410  add     rsp, 0x68
180517414  ret     
180517415  call    0x1805305a0
18051741a  add     rsp, 0x68
18051741e  ret     
