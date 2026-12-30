; rva start 0x369e90 end 0x369ef9 size 105
180369e90  test    rcx, rcx
180369e93  je      0x18036a0a2
180369e99  push    rbx
180369e9a  sub     rsp, 0x50
180369e9e  movss   xmm0, dword ptr [rdx]
180369ea2  movaps  xmm4, xmm3
180369ea5  comiss  xmm0, dword ptr [r8]
180369ea9  mov     rbx, rcx
180369eac  jae     0x18036a09d
180369eb2  movss   xmm0, dword ptr [rdx + 4]
180369eb7  comiss  xmm0, dword ptr [r8 + 4]
180369ebc  jae     0x18036a09d
180369ec2  mov     eax, dword ptr [rsp + 0x88]
180369ec9  cmp     eax, 0x1000000
180369ece  jb      0x18036a09d
180369ed4  movss   xmm1, dword ptr [rsp + 0x80]
180369edd  xorps   xmm0, xmm0
180369ee0  comiss  xmm0, xmm1
180369ee3  jae     0x18036a09d
180369ee9  movsd   xmm2, qword ptr [rdx]
180369eed  mov     rdx, qword ptr [rip + 0xd9dea4] ; rva 0x1107d98
180369ef4  movsd   xmm3, qword ptr [r8]
