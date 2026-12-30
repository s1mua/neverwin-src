; rva start 0x530700 end 0x53078c size 140 fragments 1
180530700  sub     rsp, 0x58
180530704  movaps  xmm1, xmm0
180530707  mov     qword ptr [rsp + 0x68], 0
180530710  movd    ecx, xmm1
180530714  mov     eax, ecx
180530716  and     eax, 0x7f800000
18053071b  cmp     eax, 0x7f800000
180530720  jne     0x180530787
180530722  test    ecx, 0x7fffff
180530728  jne     0x18053077f
18053072a  mov     dword ptr [rsp + 0x40], 1
180530732  lea     rcx, [rip + 0x4dff7] ; rva 0x57e730
180530739  mov     r9d, 1
18053073f  mov     dword ptr [rsp + 0x68], 0xffc00000
180530747  mov     r8, qword ptr [rsp + 0x68]
18053074c  xorps   xmm0, xmm0
18053074f  movss   dword ptr [rsp + 0x38], xmm0
180530755  movss   dword ptr [rsp + 0x30], xmm1
18053075b  lea     edx, [r9 + 0x1d]
18053075f  mov     dword ptr [rsp + 0x28], 0x21
180530767  mov     dword ptr [rsp + 0x20], 8
18053076f  call    0x18052fc70
180530774  movss   xmm0, dword ptr [rsp + 0x68]
18053077a  add     rsp, 0x58
18053077e  ret     
18053077f  bts     ecx, 0x16
180530783  movd    xmm0, ecx
180530787  add     rsp, 0x58
18053078b  ret     
