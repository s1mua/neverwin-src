; rva start 0x53423a end 0x53429f size 101
18053423a  vmovaps xmm1, xmm4
18053423e  cmp     rax, rcx
180534241  je      0x18053424b
180534243  vxorpd  xmm1, xmm4, xmmword ptr [rip + 0x379c65] ; rva 0x8adeb0
18053424b  vcomisd xmm1, qword ptr [rip + 0x47255] ; rva 0x57b4a8
180534253  jb      0x18053429f
180534255  mov     dword ptr [rsp + 0x40], 1
18053425d  lea     rcx, [rip + 0x47904] ; rva 0x57bb68
180534264  mov     edx, 0x13
180534269  mov     r8, rbx
18053426c  vxorpd  xmm0, xmm0, xmm0
180534270  vmovsd  qword ptr [rsp + 0x38], xmm0
180534276  vmovsd  qword ptr [rsp + 0x30], xmm4
18053427c  lea     r9d, [rdx - 0x10]
180534280  mov     dword ptr [rsp + 0x28], 0x22
180534288  mov     dword ptr [rsp + 0x20], 0x11
180534290  call    0x18052fb30
180534295  mov     rbx, qword ptr [rsp + 0x70]
18053429a  add     rsp, 0x78
18053429e  ret     
