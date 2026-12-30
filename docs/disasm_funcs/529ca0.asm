; rva start 0x529ca0 end 0x529d77 size 215 fragments 1 leaf
180529ca0  vmovss  dword ptr [rsp + 8], xmm0
180529ca6  mov     eax, dword ptr [rsp + 8]
180529caa  shr     eax, 0x14
180529cad  and     eax, 0x7ff
180529cb2  vmovaps xmm1, xmm0
180529cb6  vcvtss2sd xmm2, xmm1, xmm0
180529cba  cmp     eax, 0x430
180529cbf  jb      0x180529d08
180529cc1  vmovss  dword ptr [rsp + 8], xmm0
180529cc7  cmp     dword ptr [rsp + 8], 0xff800000
180529ccf  jne     0x180529cd6
180529cd1  vxorps  xmm0, xmm0, xmm0
180529cd5  ret     
180529cd6  cmp     eax, 0x7f8
180529cdb  jb      0x180529ce2
180529cdd  vaddss  xmm0, xmm1, xmm1
180529ce1  ret     
180529ce2  vxorps  xmm0, xmm0, xmm0
180529ce6  vcomiss xmm1, xmm0
180529cea  jbe     0x180529cf3
180529cec  xor     ecx, ecx
180529cee  jmp     0x180529e20
180529cf3  vmovss  xmm0, dword ptr [rip + 0x4d00d] ; rva 0x576d08
180529cfb  vcomiss xmm0, xmm1
180529cff  jb      0x180529d08
180529d01  xor     ecx, ecx
180529d03  jmp     0x180529e70
180529d08  vaddsd  xmm1, xmm2, qword ptr [rip + 0x53870] ; rva 0x57d580
180529d10  vsubsd  xmm0, xmm1, qword ptr [rip + 0x53868] ; rva 0x57d580
180529d18  vsubsd  xmm3, xmm2, xmm0
180529d1c  vmovsd  xmm0, qword ptr [rip + 0x53874] ; rva 0x57d598
180529d24  vmovq   rcx, xmm1
180529d29  mov     rax, rcx
180529d2c  lea     rdx, [rip + 0x5374d] ; rva 0x57d480
180529d33  vmovaps xmm1, xmm3
180529d37  vmovaps xmm2, xmm3
180529d3b  vfmadd213sd xmm2, xmm0, qword ptr [rip + 0x3827bc] ; rva 0x8ac500
180529d44  vmovsd  xmm0, qword ptr [rip + 0x5383c] ; rva 0x57d588
180529d4c  vfmadd213sd xmm1, xmm0, qword ptr [rip + 0x5383b] ; rva 0x57d590
180529d55  vmulsd  xmm0, xmm3, xmm3
180529d59  vfmadd231sd xmm2, xmm0, xmm1
180529d5e  and     eax, 0x1f
180529d61  shl     rcx, 0x2f
180529d65  add     rcx, qword ptr [rdx + rax*8]
180529d69  vmovq   xmm1, rcx
180529d6e  vmulsd  xmm0, xmm2, xmm1
180529d72  vcvtsd2ss xmm0, xmm0, xmm0
180529d76  ret     
