; rva start 0x364402 end 0x3644a3 size 161
180364402  mov     qword ptr [rsp], rbx
180364406  lea     ebx, [r8 - 3]
18036440a  nop     word ptr [rax + rax]
180364410  movsxd  rax, r10d
180364413  movaps  xmm0, xmm4
180364416  movaps  xmm1, xmm4
180364419  add     r10d, 4
18036441d  lea     rcx, [rax + rax*4]
180364421  mulss   xmm0, dword ptr [rdx + rcx*4]
180364426  movss   dword ptr [rdx + rcx*4], xmm0
18036442b  movaps  xmm0, xmm4
18036442e  mulss   xmm1, dword ptr [rdx + rcx*4 + 4]
180364434  movss   dword ptr [rdx + rcx*4 + 4], xmm1
18036443a  movaps  xmm1, xmm4
18036443d  mulss   xmm0, dword ptr [rdx + rcx*4 + 0x14]
180364443  movss   dword ptr [rdx + rcx*4 + 0x14], xmm0
180364449  movaps  xmm0, xmm4
18036444c  mulss   xmm1, dword ptr [rdx + rcx*4 + 0x18]
180364452  movss   dword ptr [rdx + rcx*4 + 0x18], xmm1
180364458  movaps  xmm1, xmm4
18036445b  mulss   xmm0, dword ptr [rdx + rcx*4 + 0x28]
180364461  movss   dword ptr [rdx + rcx*4 + 0x28], xmm0
180364467  movaps  xmm0, xmm4
18036446a  mulss   xmm1, dword ptr [rdx + rcx*4 + 0x2c]
180364470  movss   dword ptr [rdx + rcx*4 + 0x2c], xmm1
180364476  movaps  xmm1, xmm4
180364479  mulss   xmm0, dword ptr [rdx + rcx*4 + 0x3c]
18036447f  movss   dword ptr [rdx + rcx*4 + 0x3c], xmm0
180364485  mulss   xmm1, dword ptr [rdx + rcx*4 + 0x40]
18036448b  movss   dword ptr [rdx + rcx*4 + 0x40], xmm1
180364491  cmp     r10d, ebx
180364494  jl      0x180364410
18036449a  mov     rbx, qword ptr [rsp]
18036449e  cmp     r10d, r8d
1803644a1  jge     0x1803644ce
