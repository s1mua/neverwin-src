; rva start 0x51aa20 end 0x51ab8a size 362 fragments 1
18051aa20  movd    edx, xmm0
18051aa24  btr     edx, 0x1f
18051aa28  cmp     edx, 0x42b00000
18051aa2e  jae     0x18051aac0
18051aa34  cvtss2sd xmm0, xmm0
18051aa38  movapd  xmm3, xmmword ptr [rip + 0x5ef40] ; rva 0x579980
18051aa40  mulsd   xmm3, xmm0
18051aa44  cvtpd2dq xmm4, xmm3
18051aa48  lea     r10, [rip + 0x65121] ; rva 0x57fb70
18051aa4f  cvtdq2pd xmm1, xmm4
18051aa53  movapd  xmm2, xmmword ptr [rip + 0x5ef35] ; rva 0x579990
18051aa5b  mulpd   xmm2, xmm1
18051aa5f  movd    ecx, xmm4
18051aa63  mov     rax, 0x3f
18051aa6a  and     eax, ecx
18051aa6c  subpd   xmm0, xmm2
18051aa70  movapd  xmm1, xmm0
18051aa74  sub     ecx, eax
18051aa76  sar     ecx, 6
18051aa79  movapd  xmm3, xmmword ptr [rip + 0x5ef1f] ; rva 0x5799a0
18051aa81  mulpd   xmm3, xmm0
18051aa85  mulpd   xmm0, xmm0
18051aa89  addpd   xmm3, xmmword ptr [rip + 0x5ef1f] ; rva 0x5799b0
18051aa91  mulpd   xmm0, xmm3
18051aa95  addpd   xmm0, xmm1
18051aa99  add     rcx, 0x3ff
18051aaa0  shl     rcx, 0x34
18051aaa4  movsd   xmm2, qword ptr [r10 + rax*8]
18051aaaa  mulpd   xmm0, xmm2
18051aaae  addpd   xmm0, xmm2
18051aab2  movq    xmm1, rcx
18051aab7  mulpd   xmm0, xmm1
18051aabb  cvtsd2ss xmm0, xmm0
18051aabf  ret     
18051aac0  cmp     edx, 0x7f800000
18051aac6  jge     0x18051ab60
18051aacc  cvtss2sd xmm0, xmm0
18051aad0  movapd  xmm3, xmmword ptr [rip + 0x5eea8] ; rva 0x579980
18051aad8  mulsd   xmm3, xmm0
18051aadc  comisd  xmm3, xmmword ptr [rip + 0x5ee7c] ; rva 0x579960
18051aae4  jae     0x18051ab20
18051aae6  comisd  xmm3, xmmword ptr [rip + 0x5ee82] ; rva 0x579970
18051aaee  jb      0x18051ab00
18051aaf0  jmp     0x18051aa44
18051aaf5  nop     word ptr [rax + rax]
18051ab00  xorps   xmm1, xmm1
18051ab03  movd    xmm0, edx
18051ab07  mov     r8d, dword ptr [rip + 0x5eec2] ; rva 0x5799d0
18051ab0e  jmp     0x1805323a0
18051ab13  nop     word ptr [rax + rax]
18051ab20  movaps  xmm1, xmmword ptr [rip + 0x5ee29] ; rva 0x579950
18051ab27  movd    xmm0, edx
18051ab2b  mov     r8d, dword ptr [rip + 0x5eea2] ; rva 0x5799d4
18051ab32  jmp     0x1805323a0
18051ab37  nop     word ptr [rax + rax]
18051ab40  xorps   xmm0, xmm0
18051ab43  ret     
18051ab44  nop     word ptr [rax + rax]
18051ab50  ret     
18051ab51  nop     word ptr [rax + rax]
18051ab60  movd    edx, xmm0
18051ab64  cmp     edx, 0x7f800000
18051ab6a  je      0x18051ab50
18051ab6c  cmp     edx, 0xff800000
18051ab72  je      0x18051ab40
18051ab74  or      edx, 0x400000
18051ab7a  movd    xmm1, edx
18051ab7e  mov     r8d, dword ptr [rip + 0x5ee47] ; rva 0x5799cc
18051ab85  jmp     0x1805323a0
