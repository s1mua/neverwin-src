; rva start 0x364590 end 0x3645d2 size 66
180364590  push    rbx
180364592  sub     rsp, 0x30
180364596  mov     rbx, qword ptr [rip + 0x93c4b3] ; rva 0xca0a50
18036459d  test    rbx, rbx
1803645a0  je      0x1803647b8
1803645a6  movsxd  rax, dword ptr [rbx + 0x1470]
1803645ad  xor     r8b, r8b
1803645b0  mov     rdx, qword ptr [rbx + 0x1478]
1803645b7  mov     r10d, dword ptr [rip + 0xda34b6] ; rva 0x1107a74
1803645be  movss   xmm2, dword ptr [rip + 0x692fbe] ; rva 0x9f7584
1803645c6  movss   xmm1, dword ptr [rip + 0x692fb2] ; rva 0x9f7580
1803645ce  imul    rcx, rax, 0x1c
