; rva start 0x51d970 end 0x51dd85 size 1045 fragments 1
18051d970  sub     rsp, 0x38
18051d974  movq    xmm0, xmm0
18051d978  movq    rdx, xmm0
18051d97d  btr     rdx, 0x3f
18051d982  cmp     rdx, qword ptr [rip + 0x5d0d7] ; rva 0x57aa60
18051d989  jge     0x18051db00
18051d98f  cmp     dword ptr [rip + 0x7823fe], 0
18051d996  jne     0x18051dbd0
18051d99c  movapd  xmm2, xmm0
18051d9a0  movapd  xmm3, xmm0
18051d9a4  cmplesd xmm2, qword ptr [rip + 0x5d093] ; rva 0x57aa40
18051d9ad  cmpnltsd xmm3, qword ptr [rip + 0x5d092] ; rva 0x57aa48
18051d9b6  andps   xmm2, xmm3
18051d9b9  ucomisd xmm2, xmm2
18051d9bd  jp      0x18051d9e0
18051d9bf  ucomisd xmm0, qword ptr [rip + 0x5d079] ; rva 0x57aa40
18051d9c7  ja      0x18051db30
18051d9cd  jmp     0x18051db50
18051d9d2  nop     word ptr [rax + rax]
18051d9e0  movapd  xmm1, xmm0
18051d9e4  btr     rdx, 0x3f
18051d9e9  cmp     rdx, qword ptr [rip + 0x5d0b0] ; rva 0x57aaa0
18051d9f0  jbe     0x18051db90
18051d9f6  mulsd   xmm1, qword ptr [rip + 0x5d05a] ; rva 0x57aa58
18051d9fe  cvttpd2dq xmm2, xmm1
18051da02  cvtdq2pd xmm1, xmm2
18051da06  movd    ecx, xmm2
18051da0a  movapd  xmm2, xmm1
18051da0e  mulsd   xmm1, qword ptr [rip + 0x5d06a] ; rva 0x57aa80
18051da16  mov     rax, 0x3f
18051da1d  and     eax, ecx
18051da1f  sar     ecx, 6
18051da22  mulsd   xmm2, qword ptr [rip + 0x5d05e] ; rva 0x57aa88
18051da2a  addsd   xmm0, xmm1
18051da2e  addsd   xmm2, xmm0
18051da32  movapd  xmm3, xmmword ptr [rip + 0x5cf96] ; rva 0x57a9d0
18051da3a  mulsd   xmm3, xmm2
18051da3e  movapd  xmm0, xmmword ptr [rip + 0x5cfaa] ; rva 0x57a9f0
18051da46  movapd  xmm1, xmm2
18051da4a  mulsd   xmm0, xmm2
18051da4e  addsd   xmm3, qword ptr [rip + 0x5cf8a] ; rva 0x57a9e0
18051da56  mulsd   xmm1, xmm2
18051da5a  addsd   xmm0, qword ptr [rip + 0x5cf9e] ; rva 0x57aa00
18051da62  movapd  xmm4, xmm1
18051da66  mulsd   xmm4, xmm1
18051da6a  mulsd   xmm3, xmm2
18051da6e  mulsd   xmm0, xmm1
18051da72  addsd   xmm3, qword ptr [rip + 0x5cf96] ; rva 0x57aa10
18051da7a  addsd   xmm0, xmm2
18051da7e  mulsd   xmm3, xmm4
18051da82  addsd   xmm0, xmm3
18051da86  cmp     ecx, 0xfffffc02
18051da8c  lea     rdx, [rip + 0x620dd] ; rva 0x57fb70
18051da93  lea     r11, [rip + 0x674c6] ; rva 0x584f60
18051da9a  lea     r10, [rip + 0x672bf] ; rva 0x584d60
18051daa1  mulsd   xmm0, qword ptr [rdx + rax*8]
18051daa6  addsd   xmm0, qword ptr [r11 + rax*8]
18051daac  addsd   xmm0, qword ptr [r10 + rax*8]
18051dab2  jle     0x18051dad0
18051dab4  shl     rcx, 0x34
18051dab8  movq    xmm2, rcx
18051dabd  paddq   xmm0, xmm2
18051dac1  add     rsp, 0x38
18051dac5  ret     
18051dac6  nop     word ptr [rax + rax]
18051dad0  jl      0x18051dadc
18051dad2  ucomisd xmm0, qword ptr [rip + 0x5cfbe] ; rva 0x57aa98
18051dada  jae     0x18051dab4
18051dadc  add     ecx, 0x432
18051dae2  mov     rax, 1
18051dae9  shl     rax, cl
18051daec  movq    xmm2, rax
18051daf1  mulsd   xmm0, xmm2
18051daf5  jmp     0x18051dbc0
18051dafa  nop     word ptr [rax + rax]
18051db00  movq    rax, xmm0
18051db05  cmp     rax, qword ptr [rip + 0x5cf54] ; rva 0x57aa60
18051db0c  je      0x18051dbc0
18051db12  cmp     rax, qword ptr [rip + 0x5cf4f] ; rva 0x57aa68
18051db19  je      0x18051dbb0
18051db1f  or      rax, qword ptr [rip + 0x5cf4a] ; rva 0x57aa70
18051db26  movq    xmm0, rax
18051db2b  jmp     0x18051dbc0
18051db30  movabs  rax, 0x7ff0000000000000
18051db3a  movq    xmm1, rax
18051db3f  mov     r8d, dword ptr [rip + 0x5ce82] ; rva 0x57a9c8
18051db46  call    0x180532300
18051db4b  jmp     0x18051dbc0
18051db50  ucomisd xmm0, qword ptr [rip + 0x5cef8] ; rva 0x57aa50
18051db58  jb      0x18051db70
18051db5a  movapd  xmm0, xmmword ptr [rip + 0x5cf2e] ; rva 0x57aa90
18051db62  jmp     0x18051dbc0
18051db64  nop     word ptr [rax + rax]
18051db70  pxor    xmm1, xmm1
18051db74  mov     r8d, dword ptr [rip + 0x5ce49] ; rva 0x57a9c4
18051db7b  call    0x180532300
18051db80  jmp     0x18051dbc0
18051db82  nop     word ptr [rax + rax]
18051db90  movapd  xmm1, xmm0
18051db94  addsd   xmm1, qword ptr [rip + 0x5cf0c] ; rva 0x57aaa8
18051db9c  addsd   xmm0, qword ptr [rip + 0x5cef4] ; rva 0x57aa98
18051dba4  add     rsp, 0x38
18051dba8  ret     
18051dba9  nop     dword ptr [rax]
18051dbb0  pxor    xmm0, xmm0
18051dbb4  add     rsp, 0x38
18051dbb8  ret     
18051dbb9  nop     dword ptr [rax]
18051dbc0  add     rsp, 0x38
18051dbc4  ret     
18051dbc5  nop     word ptr [rax + rax]
18051dbd0  vcmplesd xmm2, xmm0, qword ptr [rip + 0x5ce67] ; rva 0x57aa40
18051dbd9  vcmpnltsd xmm3, xmm0, qword ptr [rip + 0x5ce66] ; rva 0x57aa48
18051dbe2  vandps  xmm2, xmm3, xmm2
18051dbe6  vucomisd xmm2, xmm2
18051dbea  jp      0x18051dc00
18051dbec  vucomisd xmm0, qword ptr [rip + 0x5ce4c] ; rva 0x57aa40
18051dbf4  ja      0x18051dcf0
18051dbfa  jmp     0x18051dd10
18051dbff  nop     
18051dc00  vmovq   rdx, xmm0
18051dc05  btr     rdx, 0x3f
18051dc0a  cmp     rdx, qword ptr [rip + 0x5ce8f] ; rva 0x57aaa0
18051dc11  jbe     0x18051dd30
18051dc17  vmulsd  xmm1, xmm0, qword ptr [rip + 0x5ce39] ; rva 0x57aa58
18051dc1f  vroundsd xmm2, xmm1, xmm1, 3
18051dc25  vcvttsd2si ecx, xmm1
18051dc29  vfmadd231sd xmm0, xmm2, qword ptr [rip + 0x5ce4e] ; rva 0x57aa80
18051dc32  vmulsd  xmm2, xmm2, qword ptr [rip + 0x5ce4e] ; rva 0x57aa88
18051dc3a  vaddsd  xmm2, xmm2, xmm0
18051dc3e  mov     rax, 0x3f
18051dc45  and     eax, ecx
18051dc47  sar     ecx, 6
18051dc4a  vmovapd xmm3, xmmword ptr [rip + 0x5cd7e] ; rva 0x57a9d0
18051dc52  vfmadd213sd xmm3, xmm2, qword ptr [rip + 0x5cd85] ; rva 0x57a9e0
18051dc5b  vfmadd213sd xmm3, xmm2, qword ptr [rip + 0x5cdac] ; rva 0x57aa10
18051dc64  vfmadd213sd xmm3, xmm2, qword ptr [rip + 0x5cd83] ; rva 0x57a9f0
18051dc6d  vfmadd213sd xmm3, xmm2, qword ptr [rip + 0x5cd8a] ; rva 0x57aa00
18051dc76  vmulsd  xmm0, xmm2, xmm2
18051dc7a  vfmadd213sd xmm0, xmm3, xmm2
18051dc7f  cmp     ecx, 0xfffffc02
18051dc85  lea     rdx, [rip + 0x61ee4] ; rva 0x57fb70
18051dc8c  lea     r11, [rip + 0x672cd] ; rva 0x584f60
18051dc93  lea     r10, [rip + 0x670c6] ; rva 0x584d60
18051dc9a  vmulsd  xmm2, xmm0, qword ptr [rdx + rax*8]
18051dc9f  vaddsd  xmm1, xmm2, qword ptr [r11 + rax*8]
18051dca5  vaddsd  xmm0, xmm1, qword ptr [r10 + rax*8]
18051dcab  jle     0x18051dcc0
18051dcad  shl     rcx, 0x34
18051dcb1  vmovq   xmm2, rcx
18051dcb6  vpaddq  xmm0, xmm0, xmm2
18051dcba  add     rsp, 0x38
18051dcbe  ret     
18051dcbf  nop     
18051dcc0  jl      0x18051dccc
18051dcc2  vucomisd xmm0, qword ptr [rip + 0x5cdce] ; rva 0x57aa98
18051dcca  jae     0x18051dcad
18051dccc  add     ecx, 0x432
18051dcd2  mov     rax, 1
18051dcd9  shl     rax, cl
18051dcdc  vmovq   xmm2, rax
18051dce1  vmulsd  xmm0, xmm0, xmm2
18051dce5  jmp     0x18051dd80
18051dcea  nop     word ptr [rax + rax]
18051dcf0  movabs  rax, 0x7ff0000000000000
18051dcfa  vmovq   xmm1, rax
18051dcff  mov     r8d, dword ptr [rip + 0x5ccc2] ; rva 0x57a9c8
18051dd06  call    0x180532300
18051dd0b  jmp     0x18051dd80
18051dd10  vucomisd xmm0, qword ptr [rip + 0x5cd38] ; rva 0x57aa50
18051dd18  jb      0x18051dd50
18051dd1a  vmovapd xmm0, xmmword ptr [rip + 0x5cd6e] ; rva 0x57aa90
18051dd22  jmp     0x18051dd80
18051dd24  nop     word ptr [rax + rax]
18051dd30  vaddsd  xmm1, xmm0, qword ptr [rip + 0x5cd70] ; rva 0x57aaa8
18051dd38  vaddsd  xmm0, xmm0, qword ptr [rip + 0x5cd58] ; rva 0x57aa98
18051dd40  add     rsp, 0x38
18051dd44  ret     
18051dd45  nop     word ptr [rax + rax]
18051dd50  vpxor   xmm1, xmm1, xmm1
18051dd54  mov     r8d, dword ptr [rip + 0x5cc69] ; rva 0x57a9c4
18051dd5b  call    0x180532300
18051dd60  jmp     0x18051dd80
18051dd62  nop     word ptr [rax + rax]
18051dd70  vpxor   xmm0, xmm0, xmm0
18051dd74  nop     word ptr [rax + rax]
18051dd80  add     rsp, 0x38
18051dd84  ret     
