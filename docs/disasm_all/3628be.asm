; rva start 0x3628be end 0x362918 size 90
1803628be  mov     qword ptr [rsp + 0x60], rbx
1803628c3  lea     rcx, [rsp + 0x20]
1803628c8  mov     ebx, dword ptr [rip + 0xda5132] ; rva 0x1107a00
1803628ce  mov     rdx, qword ptr [rip + 0x5ff10b] ; rva 0x9619e0
1803628d5  xor     ebx, 1
1803628d8  call    0x1802010e0
1803628dd  lea     rcx, [rip + 0xda504c] ; rva 0x1107930
1803628e4  movups  xmm0, xmmword ptr [rax]
1803628e7  movups  xmm1, xmmword ptr [rax + 0x10]
1803628eb  movups  xmm2, xmmword ptr [rax + 0x20]
1803628ef  movups  xmm3, xmmword ptr [rax + 0x30]
1803628f3  movsxd  rax, ebx
1803628f6  shl     rax, 6
1803628fa  movups  xmmword ptr [rax + rcx], xmm0
1803628fe  movups  xmmword ptr [rax + rcx + 0x10], xmm1
180362903  movups  xmmword ptr [rax + rcx + 0x20], xmm2
180362908  movups  xmmword ptr [rax + rcx + 0x30], xmm3
18036290d  mov     dword ptr [rip + 0xda50ed], ebx
180362913  mov     rbx, qword ptr [rsp + 0x60]
