; rva start 0x53fe40 end 0x53ffee size 430 fragments 1
18053fe40  sub     rsp, 0x28
18053fe44  vcvtss2sd xmm4, xmm0, xmm0
18053fe48  vxorpd  xmm1, xmm1, xmm1
18053fe4c  vmovsd  xmm3, xmm1, xmm4
18053fe50  vmovq   rcx, xmm3
18053fe55  mov     rax, rcx
18053fe58  movabs  rdx, 0x7fffffffffffffff
18053fe62  and     rax, rdx
18053fe65  test    rcx, rcx
18053fe68  jns     0x18053fe72
18053fe6a  vxorpd  xmm4, xmm4, xmmword ptr [rip + 0x36e03e] ; rva 0x8adeb0
18053fe72  movabs  rdx, 0x3fdc000000000000
18053fe7c  cmp     rax, rdx
18053fe7f  jae     0x18053fe8a
18053fe81  vxorpd  xmm5, xmm5, xmm5
18053fe85  jmp     0x18053ff8c
18053fe8a  movabs  rdx, 0x3fe6000000000000
18053fe94  cmp     rax, rdx
18053fe97  jae     0x18053febe
18053fe99  vmovsd  xmm5, qword ptr [rip + 0x3ae67] ; rva 0x57ad08
18053fea1  vaddsd  xmm0, xmm4, xmm4
18053fea5  vsubsd  xmm1, xmm0, qword ptr [rip + 0x36c653] ; rva 0x8ac500
18053fead  vaddsd  xmm0, xmm4, qword ptr [rip + 0x36c693] ; rva 0x8ac548
18053feb5  vdivsd  xmm4, xmm1, xmm0
18053feb9  jmp     0x18053ff8c
18053febe  movabs  rdx, 0x3ff3000000000000
18053fec8  cmp     rax, rdx
18053fecb  jae     0x18053feee
18053fecd  vsubsd  xmm1, xmm4, qword ptr [rip + 0x36c62b] ; rva 0x8ac500
18053fed5  vaddsd  xmm0, xmm4, qword ptr [rip + 0x36c623] ; rva 0x8ac500
18053fedd  vmovsd  xmm5, qword ptr [rip + 0x39a2b] ; rva 0x579910
18053fee5  vdivsd  xmm4, xmm1, xmm0
18053fee9  jmp     0x18053ff8c
18053feee  movabs  rdx, 0x4003800000000000
18053fef8  cmp     rax, rdx
18053fefb  jae     0x18053ff24
18053fefd  vmovsd  xmm1, qword ptr [rip + 0x36c613] ; rva 0x8ac518
18053ff05  vfmadd213sd xmm1, xmm4, qword ptr [rip + 0x36c5f2] ; rva 0x8ac500
18053ff0e  vsubsd  xmm2, xmm4, qword ptr [rip + 0x36c602] ; rva 0x8ac518
18053ff16  vmovsd  xmm5, qword ptr [rip + 0x3adfa] ; rva 0x57ad18
18053ff1e  vdivsd  xmm4, xmm2, xmm1
18053ff22  jmp     0x18053ff8c
18053ff24  movabs  rdx, 0x7ff0000000000000
18053ff2e  cmp     rax, rdx
18053ff31  jbe     0x18053ff40
18053ff33  vmovd   ecx, xmm0
18053ff37  add     rsp, 0x28
18053ff3b  jmp     0x18053bea0
18053ff40  vcomisd xmm4, qword ptr [rip + 0x36e098] ; rva 0x8adfe0
18053ff48  jbe     0x18053ff78
18053ff4a  test    rcx, rcx
18053ff4d  mov     ecx, 0x20
18053ff52  jns     0x18053ff66
18053ff54  call    0x18052f090
18053ff59  vmovss  xmm0, dword ptr [rip + 0x36ce4f] ; rva 0x8acdb0
18053ff61  add     rsp, 0x28
18053ff65  ret     
18053ff66  call    0x18052f090
18053ff6b  vmovss  xmm0, dword ptr [rip + 0x36c4cd] ; rva 0x8ac440
18053ff73  add     rsp, 0x28
18053ff77  ret     
18053ff78  vmovsd  xmm0, qword ptr [rip + 0x36ce38] ; rva 0x8acdb8
18053ff80  vmovsd  xmm5, qword ptr [rip + 0x382e8] ; rva 0x578270
18053ff88  vdivsd  xmm4, xmm0, xmm4
18053ff8c  vmovsd  xmm1, qword ptr [rip + 0x36e01c] ; rva 0x8adfb0
18053ff94  vmulsd  xmm3, xmm4, xmm4
18053ff98  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x36e017] ; rva 0x8adfb8
18053ffa1  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x36e016] ; rva 0x8adfc0
18053ffaa  vmulsd  xmm0, xmm4, xmm3
18053ffae  vmulsd  xmm2, xmm1, xmm0
18053ffb2  vmovsd  xmm1, qword ptr [rip + 0x36e00e] ; rva 0x8adfc8
18053ffba  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x36e015] ; rva 0x8adfd8
18053ffc3  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x36e004] ; rva 0x8adfd0
18053ffcc  vdivsd  xmm0, xmm2, xmm1
18053ffd0  vsubsd  xmm1, xmm0, xmm4
18053ffd4  vsubsd  xmm3, xmm5, xmm1
18053ffd8  test    rcx, rcx
18053ffdb  jns     0x18053ffe5
18053ffdd  vxorpd  xmm3, xmm3, xmmword ptr [rip + 0x36decb] ; rva 0x8adeb0
18053ffe5  vcvtsd2ss xmm0, xmm3, xmm3
18053ffe9  add     rsp, 0x28
18053ffed  ret     
