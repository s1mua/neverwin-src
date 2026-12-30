; rva start 0x533bf0 end 0x533e06 size 534 fragments 1
180533bf0  sub     rsp, 0x38
180533bf4  vmovaps xmm4, xmm0
180533bf8  movabs  rdx, 0x7fffffffffffffff
180533c02  vxorpd  xmm0, xmm0, xmm0
180533c06  vmovsd  xmm2, xmm0, xmm4
180533c0a  vmovq   rcx, xmm2
180533c0f  mov     rax, rcx
180533c12  and     rax, rdx
180533c15  xor     edx, edx
180533c17  cmp     rcx, rax
180533c1a  setne   dl
180533c1d  test    rdx, rdx
180533c20  je      0x180533c2a
180533c22  vxorpd  xmm4, xmm4, xmmword ptr [rip + 0x37a286] ; rva 0x8adeb0
180533c2a  movabs  r8, 0x4003800000000000
180533c34  vmovaps xmmword ptr [rsp + 0x20], xmm6
180533c3a  cmp     rax, r8
180533c3d  jbe     0x180533cc6
180533c43  movabs  r8, 0x7ff0000000000000
180533c4d  cmp     rax, r8
180533c50  jbe     0x180533c61
180533c52  vmovaps xmm6, xmmword ptr [rsp + 0x20]
180533c58  add     rsp, 0x38
180533c5c  jmp     0x18053be80
180533c61  vcomisd xmm4, qword ptr [rip + 0x470c7] ; rva 0x57ad30
180533c69  jbe     0x180533ca5
180533c6b  mov     ecx, 0x20
180533c70  test    rdx, rdx
180533c73  je      0x180533c8d
180533c75  call    0x18052f090
180533c7a  vmovsd  xmm0, qword ptr [rip + 0x45cae] ; rva 0x579930
180533c82  vmovaps xmm6, xmmword ptr [rsp + 0x20]
180533c88  add     rsp, 0x38
180533c8c  ret     
180533c8d  call    0x18052f090
180533c92  vmovsd  xmm0, qword ptr [rip + 0x445d6] ; rva 0x578270
180533c9a  vmovaps xmm6, xmmword ptr [rsp + 0x20]
180533ca0  add     rsp, 0x38
180533ca4  ret     
180533ca5  vmovsd  xmm0, qword ptr [rip + 0x37910b] ; rva 0x8acdb8
180533cad  vmovsd  xmm5, qword ptr [rip + 0x445bb] ; rva 0x578270
180533cb5  vmovsd  xmm6, qword ptr [rip + 0x4700b] ; rva 0x57acc8
180533cbd  vdivsd  xmm4, xmm0, xmm4
180533cc1  jmp     0x180533d7a
180533cc6  movabs  rcx, 0x3ff3000000000000
180533cd0  cmp     rax, rcx
180533cd3  jbe     0x180533d04
180533cd5  vmovsd  xmm1, qword ptr [rip + 0x37883b] ; rva 0x8ac518
180533cdd  vfmadd213sd xmm1, xmm4, qword ptr [rip + 0x37881a] ; rva 0x8ac500
180533ce6  vsubsd  xmm2, xmm4, qword ptr [rip + 0x37882a] ; rva 0x8ac518
180533cee  vmovsd  xmm5, qword ptr [rip + 0x47022] ; rva 0x57ad18
180533cf6  vmovsd  xmm6, qword ptr [rip + 0x46fb2] ; rva 0x57acb0
180533cfe  vdivsd  xmm4, xmm2, xmm1
180533d02  jmp     0x180533d7a
180533d04  movabs  rcx, 0x3fe6000000000000
180533d0e  cmp     rax, rcx
180533d11  jbe     0x180533d39
180533d13  vsubsd  xmm1, xmm4, qword ptr [rip + 0x3787e5] ; rva 0x8ac500
180533d1b  vaddsd  xmm0, xmm4, qword ptr [rip + 0x3787dd] ; rva 0x8ac500
180533d23  vmovsd  xmm5, qword ptr [rip + 0x45be5] ; rva 0x579910
180533d2b  vmovsd  xmm6, qword ptr [rip + 0x46f8d] ; rva 0x57acc0
180533d33  vdivsd  xmm4, xmm1, xmm0
180533d37  jmp     0x180533d7a
180533d39  movabs  rcx, 0x3fdc000000000000
180533d43  cmp     rax, rcx
180533d46  jbe     0x180533d72
180533d48  vmovsd  xmm5, qword ptr [rip + 0x46fb8] ; rva 0x57ad08
180533d50  vmovsd  xmm6, qword ptr [rip + 0x46f60] ; rva 0x57acb8
180533d58  vaddsd  xmm0, xmm4, xmm4
180533d5c  vsubsd  xmm1, xmm0, qword ptr [rip + 0x37879c] ; rva 0x8ac500
180533d64  vaddsd  xmm0, xmm4, qword ptr [rip + 0x3787dc] ; rva 0x8ac548
180533d6c  vdivsd  xmm4, xmm1, xmm0
180533d70  jmp     0x180533d7a
180533d72  vxorpd  xmm5, xmm5, xmm5
180533d76  vxorpd  xmm6, xmm6, xmm6
180533d7a  vmovsd  xmm1, qword ptr [rip + 0x46f4e] ; rva 0x57acd0
180533d82  vmulsd  xmm3, xmm4, xmm4
180533d86  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x46f49] ; rva 0x57acd8
180533d8f  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x46f50] ; rva 0x57ace8
180533d98  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x46f5f] ; rva 0x57ad00
180533da1  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x46f46] ; rva 0x57acf0
180533daa  vmulsd  xmm0, xmm3, xmm4
180533dae  vmulsd  xmm2, xmm1, xmm0
180533db2  vmovsd  xmm1, qword ptr [rip + 0x46f26] ; rva 0x57ace0
180533dba  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x46f35] ; rva 0x57acf8
180533dc3  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x46f54] ; rva 0x57ad20
180533dcc  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x46f53] ; rva 0x57ad28
180533dd5  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x46f32] ; rva 0x57ad10
180533dde  vdivsd  xmm0, xmm2, xmm1
180533de2  vsubsd  xmm1, xmm0, xmm6
180533de6  vsubsd  xmm2, xmm1, xmm4
180533dea  vsubsd  xmm0, xmm5, xmm2
180533dee  test    rdx, rdx
180533df1  je      0x180533dfb
180533df3  vxorpd  xmm0, xmm0, xmmword ptr [rip + 0x37a0b5] ; rva 0x8adeb0
180533dfb  vmovaps xmm6, xmmword ptr [rsp + 0x20]
180533e01  add     rsp, 0x38
180533e05  ret     
