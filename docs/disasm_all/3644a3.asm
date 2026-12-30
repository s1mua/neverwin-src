; rva start 0x3644a3 end 0x364586 size 227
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
