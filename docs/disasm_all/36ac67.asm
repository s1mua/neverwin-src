; rva start 0x36ac67 end 0x36acd0 size 105
18036ac67  movss   xmm2, dword ptr [rsp + 0x148]
18036ac70  mov     rdx, r15
18036ac73  movss   xmm3, dword ptr [rsp + 0x140]
18036ac7c  nop     dword ptr [rax]
18036ac80  movaps  xmm0, xmm3
18036ac83  movaps  xmm1, xmm2
18036ac86  mulss   xmm0, dword ptr [rcx + rdx*8]
18036ac8b  mulss   xmm1, dword ptr [rcx + rdx*8 + 4]
18036ac91  addss   xmm0, dword ptr [rbx]
18036ac95  addss   xmm1, dword ptr [rbx + 4]
18036ac9a  movss   dword ptr [rcx + rdx*8], xmm0
18036ac9f  movss   dword ptr [rcx + rdx*8 + 4], xmm1
18036aca5  inc     rdx
18036aca8  mov     r8, qword ptr [rdi + 8]
18036acac  mov     rcx, qword ptr [rdi]
18036acaf  mov     rax, r8
18036acb2  sub     rax, rcx
18036acb5  sar     rax, 3
18036acb9  cmp     rdx, rax
18036acbc  jb      0x18036ac80
18036acbe  cmp     byte ptr [rsp + 0x150], 0
18036acc6  mov     rbx, qword ptr [rsp + 0x100]
18036acce  je      0x18036acef
