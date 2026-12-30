; rva start 0x38ade7 end 0x38ae60 size 121
18038ade7  movaps  xmmword ptr [rsp + 0x50], xmm7
18038adec  movss   xmm7, dword ptr [rdi + 8]
18038adf1  nop     dword ptr [rax]
18038adf5  nop     word ptr [rax + rax]
18038ae00  movss   xmm1, dword ptr [rcx]
18038ae04  movaps  xmm4, xmm3
18038ae07  movss   xmm2, dword ptr [rcx + 4]
18038ae0c  subss   xmm1, xmm5
18038ae10  movss   xmm0, dword ptr [rcx + 8]
18038ae15  subss   xmm2, xmm6
18038ae19  subss   xmm0, xmm7
18038ae1d  mulss   xmm1, xmm1
18038ae21  mulss   xmm2, xmm2
18038ae25  mulss   xmm0, xmm0
18038ae29  addss   xmm2, xmm1
18038ae2d  addss   xmm2, xmm0
18038ae31  comiss  xmm3, xmm2
18038ae34  jbe     0x18038ae39
18038ae36  movaps  xmm3, xmm2
18038ae39  comiss  xmm4, xmm2
18038ae3c  mov     rax, rcx
18038ae3f  cmovbe  rax, rbx
18038ae43  add     rcx, 0xc
18038ae47  mov     rbx, rax
18038ae4a  cmp     rcx, rdx
18038ae4d  jne     0x18038ae00
18038ae4f  mov     rcx, qword ptr [rip + 0x5d6bfa] ; rva 0x961a50
18038ae56  movaps  xmm7, xmmword ptr [rsp + 0x50]
18038ae5b  test    rcx, rcx
18038ae5e  je      0x18038ae88
