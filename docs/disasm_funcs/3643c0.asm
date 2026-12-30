; rva start 0x3643c0 end 0x364586 size 454 fragments 3
; fragment 0x3643c0..0x364402
1803643c0  sub     rsp, 8
1803643c4  mov     eax, dword ptr [rcx + 0x20]
1803643c7  mov     r10d, edx
1803643ca  movss   xmm4, dword ptr [rsp + 0x38]
1803643d0  cmp     eax, r8d
1803643d3  mov     r11, rcx
1803643d6  shufps  xmm4, xmm4, 0
1803643da  cmovl   r8d, eax
1803643de  xor     eax, eax
1803643e0  test    edx, edx
1803643e2  cmovs   r10d, eax
1803643e6  cmp     r10d, r8d
1803643e9  jge     0x1803644ce
1803643ef  mov     rdx, qword ptr [rcx + 0x28]
1803643f3  mov     eax, r8d
1803643f6  sub     eax, r10d
1803643f9  cmp     eax, 4
1803643fc  jl      0x1803644a3
; fragment 0x364402..0x3644a3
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
; fragment 0x3644a3..0x364586
1803644a3  movsxd  rax, r10d
1803644a6  movaps  xmm0, xmm4
1803644a9  movaps  xmm1, xmm4
1803644ac  inc     r10d
1803644af  lea     rcx, [rax + rax*4]
1803644b3  mulss   xmm0, dword ptr [rdx + rcx*4]
1803644b8  mulss   xmm1, dword ptr [rdx + rcx*4 + 4]
1803644be  movss   dword ptr [rdx + rcx*4], xmm0
1803644c3  movss   dword ptr [rdx + rcx*4 + 4], xmm1
1803644c9  cmp     r10d, r8d
1803644cc  jl      0x1803644a3
1803644ce  mov     eax, dword ptr [r11]
1803644d1  mov     edx, dword ptr [rsp + 0x30]
1803644d5  cmp     eax, edx
1803644d7  cmovl   edx, eax
1803644da  xor     eax, eax
1803644dc  test    r9d, r9d
1803644df  cmovs   r9d, eax
1803644e3  cmp     r9d, edx
1803644e6  jge     0x180364581
1803644ec  mov     eax, edx
1803644ee  sub     eax, r9d
1803644f1  cmp     eax, 4
1803644f4  jl      0x180364563
1803644f6  lea     r10d, [rdx - 3]
1803644fa  nop     word ptr [rax + rax]
180364500  movsxd  rax, r9d
180364503  add     r9d, 4
180364507  lea     rcx, [rax + rax*8]
18036450b  mov     rax, qword ptr [r11 + 8]
18036450f  movups  xmm0, xmmword ptr [rax + rcx*8]
180364513  mulps   xmm0, xmm4
180364516  movups  xmmword ptr [rax + rcx*8], xmm0
18036451a  mov     rax, qword ptr [r11 + 8]
18036451e  movups  xmm0, xmmword ptr [rax + rcx*8 + 0x48]
180364523  mulps   xmm0, xmm4
180364526  movups  xmmword ptr [rax + rcx*8 + 0x48], xmm0
18036452b  mov     rax, qword ptr [r11 + 8]
18036452f  movups  xmm0, xmmword ptr [rax + rcx*8 + 0x90]
180364537  mulps   xmm0, xmm4
18036453a  movups  xmmword ptr [rax + rcx*8 + 0x90], xmm0
180364542  mov     rax, qword ptr [r11 + 8]
180364546  movups  xmm0, xmmword ptr [rax + rcx*8 + 0xd8]
18036454e  mulps   xmm0, xmm4
180364551  movups  xmmword ptr [rax + rcx*8 + 0xd8], xmm0
180364559  cmp     r9d, r10d
18036455c  jl      0x180364500
18036455e  cmp     r9d, edx
180364561  jge     0x180364581
180364563  movsxd  rax, r9d
180364566  inc     r9d
180364569  lea     rcx, [rax + rax*8]
18036456d  mov     rax, qword ptr [r11 + 8]
180364571  movups  xmm0, xmmword ptr [rax + rcx*8]
180364575  mulps   xmm0, xmm4
180364578  movups  xmmword ptr [rax + rcx*8], xmm0
18036457c  cmp     r9d, edx
18036457f  jl      0x180364563
180364581  add     rsp, 8
180364585  ret     
