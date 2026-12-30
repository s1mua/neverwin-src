; rva start 0x5307b0 end 0x53083c size 140 fragments 1
1805307b0  sub     rsp, 0x58
1805307b4  movaps  xmm1, xmm0
1805307b7  mov     qword ptr [rsp + 0x68], 0
1805307c0  movd    ecx, xmm1
1805307c4  mov     eax, ecx
1805307c6  and     eax, 0x7f800000
1805307cb  cmp     eax, 0x7f800000
1805307d0  jne     0x180530837
1805307d2  test    ecx, 0x7fffff
1805307d8  jne     0x18053082f
1805307da  mov     dword ptr [rsp + 0x40], 1
1805307e2  lea     rcx, [rip + 0x4df57] ; rva 0x57e740
1805307e9  mov     r9d, 1
1805307ef  mov     dword ptr [rsp + 0x68], 0xffc00000
1805307f7  mov     r8, qword ptr [rsp + 0x68]
1805307fc  xorps   xmm0, xmm0
1805307ff  movss   dword ptr [rsp + 0x38], xmm0
180530805  movss   dword ptr [rsp + 0x30], xmm1
18053080b  lea     edx, [r9 + 0x1f]
18053080f  mov     dword ptr [rsp + 0x28], 0x21
180530817  mov     dword ptr [rsp + 0x20], 8
18053081f  call    0x18052fc70
180530824  movss   xmm0, dword ptr [rsp + 0x68]
18053082a  add     rsp, 0x58
18053082e  ret     
18053082f  bts     ecx, 0x16
180530833  movd    xmm0, ecx
180530837  add     rsp, 0x58
18053083b  ret     
