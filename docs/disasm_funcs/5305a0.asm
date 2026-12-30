; rva start 0x5305a0 end 0x53062c size 140 fragments 1
1805305a0  sub     rsp, 0x58
1805305a4  movaps  xmm1, xmm0
1805305a7  mov     qword ptr [rsp + 0x68], 0
1805305b0  movd    ecx, xmm1
1805305b4  mov     eax, ecx
1805305b6  and     eax, 0x7f800000
1805305bb  cmp     eax, 0x7f800000
1805305c0  jne     0x180530627
1805305c2  test    ecx, 0x7fffff
1805305c8  jne     0x18053061f
1805305ca  mov     dword ptr [rsp + 0x40], 1
1805305d2  lea     rcx, [rip + 0x4e15f] ; rva 0x57e738
1805305d9  mov     r9d, 1
1805305df  mov     dword ptr [rsp + 0x68], 0xffc00000
1805305e7  mov     r8, qword ptr [rsp + 0x68]
1805305ec  xorps   xmm0, xmm0
1805305ef  movss   dword ptr [rsp + 0x38], xmm0
1805305f5  movss   dword ptr [rsp + 0x30], xmm1
1805305fb  lea     edx, [r9 + 0x11]
1805305ff  mov     dword ptr [rsp + 0x28], 0x21
180530607  mov     dword ptr [rsp + 0x20], 8
18053060f  call    0x18052fc70
180530614  movss   xmm0, dword ptr [rsp + 0x68]
18053061a  add     rsp, 0x58
18053061e  ret     
18053061f  bts     ecx, 0x16
180530623  movd    xmm0, ecx
180530627  add     rsp, 0x58
18053062b  ret     
