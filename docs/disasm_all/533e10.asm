; rva start 0x533e10 end 0x533f31 size 289
180533e10  sub     rsp, 0x78
180533e14  movabs  rdx, 0x7fffffffffffffff
180533e1e  vmovaps xmmword ptr [rsp + 0x60], xmm6
180533e24  vmovaps xmm6, xmm0
180533e28  vxorpd  xmm0, xmm0, xmm0
180533e2c  vmovsd  xmm2, xmm0, xmm6
180533e30  vmovq   rcx, xmm2
180533e35  mov     rax, rcx
180533e38  and     rax, rdx
180533e3b  movabs  rdx, 0x3e30000000000000
180533e45  cmp     rax, rdx
180533e48  jae     0x180533e68
180533e4a  test    rax, rax
180533e4d  je      0x180533e59
180533e4f  mov     ecx, 0x20
180533e54  call    0x18052f090
180533e59  vmovaps xmm0, xmm6
180533e5d  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533e63  add     rsp, 0x78
180533e67  ret     
180533e68  movabs  rdx, 0x7ff0000000000000
180533e72  cmp     rax, rdx
180533e75  jb      0x180533e97
180533e77  jbe     0x180533e88
180533e79  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533e7f  add     rsp, 0x78
180533e83  jmp     0x18053be80
180533e88  vaddsd  xmm0, xmm6, xmm6
180533e8c  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533e92  add     rsp, 0x78
180533e96  ret     
180533e97  xor     r9d, r9d
180533e9a  cmp     rax, rcx
180533e9d  vmovaps xmm1, xmm6
180533ea1  setne   r9b
180533ea5  test    r9, r9
180533ea8  je      0x180533eb2
180533eaa  vxorpd  xmm1, xmm6, xmmword ptr [rip + 0x379ffe] ; rva 0x8adeb0
180533eb2  vcomisd xmm1, qword ptr [rip + 0x475ee] ; rva 0x57b4a8
180533eba  jb      0x180533f29
180533ebc  mov     dword ptr [rsp + 0x40], 1
180533ec4  lea     rcx, [rip + 0x4752d] ; rva 0x57b3f8
180533ecb  vmovsd  qword ptr [rsp + 0x38], xmm0
180533ed1  vmovsd  qword ptr [rsp + 0x30], xmm6
180533ed7  mov     edx, 0x1f
180533edc  mov     dword ptr [rsp + 0x28], 0x22
180533ee4  test    r9, r9
180533ee7  mov     dword ptr [rsp + 0x20], 1
180533eef  lea     r9d, [rdx - 0x1c]
180533ef3  je      0x180533f0f
180533ef5  movabs  r8, 0xfff0000000000000
180533eff  call    0x18052fb30
180533f04  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533f0a  add     rsp, 0x78
180533f0e  ret     
180533f0f  movabs  r8, 0x7ff0000000000000
180533f19  call    0x18052fb30
180533f1e  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533f24  add     rsp, 0x78
180533f28  ret     
180533f29  vcomisd xmm1, qword ptr [rip + 0x47567] ; rva 0x57b498
