; rva start 0x51ab90 end 0x51acea size 346 fragments 1
18051ab90  cmp     dword ptr [rip + 0x7851fd], 0
18051ab97  je      0x18051aa20
18051ab9d  vmovd   edx, xmm0
18051aba1  btr     edx, 0x1f
18051aba5  cmp     edx, 0x42b00000
18051abab  jge     0x18051ac30
18051abb1  vcvtss2sd xmm0, xmm0, xmm0
18051abb5  vmulsd  xmm3, xmm0, qword ptr [rip + 0x5edc3] ; rva 0x579980
18051abbd  vcvtpd2dq xmm4, xmm3
18051abc1  lea     r10, [rip + 0x64fa8] ; rva 0x57fb70
18051abc8  vcvtdq2pd xmm1, xmm4
18051abcc  vfnmadd231sd xmm0, xmm1, qword ptr [rip + 0x5edbb] ; rva 0x579990
18051abd5  vmovd   ecx, xmm4
18051abd9  mov     rax, 0x3f
18051abe0  and     eax, ecx
18051abe2  vmovapd xmm1, xmm0
18051abe6  sub     ecx, eax
18051abe8  sar     ecx, 6
18051abeb  vmovapd xmm3, xmmword ptr [rip + 0x5edad] ; rva 0x5799a0
18051abf3  vmulsd  xmm0, xmm0, xmm0
18051abf7  vfmadd213sd xmm3, xmm1, qword ptr [rip + 0x5edb0] ; rva 0x5799b0
18051ac00  vfmadd213sd xmm0, xmm3, xmm1
18051ac05  add     rcx, 0x3ff
18051ac0c  shl     rcx, 0x34
18051ac10  vmovsd  xmm2, qword ptr [r10 + rax*8]
18051ac16  vfmadd213sd xmm0, xmm2, xmm2
18051ac1b  vmovq   xmm2, rcx
18051ac20  vmulsd  xmm0, xmm0, xmm2
18051ac24  vcvtsd2ss xmm0, xmm0, xmm0
18051ac28  ret     
18051ac29  nop     dword ptr [rax]
18051ac30  cmp     edx, 0x7f800000
18051ac36  jge     0x18051acc0
18051ac3c  vcvtss2sd xmm0, xmm0, xmm0
18051ac40  vmulsd  xmm3, xmm0, qword ptr [rip + 0x5ed38] ; rva 0x579980
18051ac48  vcomisd xmm3, qword ptr [rip + 0x5ed10] ; rva 0x579960
18051ac50  jae     0x18051ac90
18051ac52  vucomisd xmm3, qword ptr [rip + 0x5ed16] ; rva 0x579970
18051ac5a  jb      0x18051ac70
18051ac5c  jmp     0x18051abbd
18051ac61  nop     word ptr [rax + rax]
18051ac70  vxorps  xmm1, xmm1, xmm1
18051ac74  vmovd   xmm0, edx
18051ac78  mov     r8d, dword ptr [rip + 0x5ed51] ; rva 0x5799d0
18051ac7f  jmp     0x1805323a0
18051ac84  nop     word ptr [rax + rax]
18051ac90  vmovaps xmm1, xmmword ptr [rip + 0x5ecb8] ; rva 0x579950
18051ac98  vmovd   xmm0, edx
18051ac9c  mov     r8d, dword ptr [rip + 0x5ed31] ; rva 0x5799d4
18051aca3  jmp     0x1805323a0
18051aca8  ret     
18051aca9  vxorps  xmm0, xmm0, xmm0
18051acad  jmp     0x18051ac28
18051acb2  nop     word ptr [rax + rax]
18051acc0  vmovd   edx, xmm0
18051acc4  cmp     edx, 0x7f800000
18051acca  je      0x18051aca8
18051accc  cmp     edx, 0xff800000
18051acd2  je      0x18051aca9
18051acd4  or      edx, 0x400000
18051acda  vmovd   xmm1, edx
18051acde  mov     r8d, dword ptr [rip + 0x5ece7] ; rva 0x5799cc
18051ace5  jmp     0x1805323a0
