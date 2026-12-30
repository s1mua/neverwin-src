; rva start 0x362969 end 0x3629f9 size 144
180362969  mov     qword ptr [rsp + 0x60], rbx
18036296e  movups  xmmword ptr [rsp + 0x38], xmm0
180362973  lea     rdx, [rsp + 0x28]
180362978  movups  xmmword ptr [rsp + 0x44], xmm0
18036297d  movups  xmmword ptr [rsp + 0x28], xmm0
180362982  mov     rax, qword ptr [rcx]
180362985  call    qword ptr [rax + 0x50]
180362988  mov     eax, dword ptr [rsp + 0x28]
18036298c  lea     r9, [rip + 0xda50ad] ; rva 0x1107a40
180362993  mov     rcx, qword ptr [rip + 0xda5046] ; rva 0x11079e0
18036299a  xorps   xmm0, xmm0
18036299d  mov     rdx, qword ptr [rsp + 0x20]
1803629a2  xorps   xmm1, xmm1
1803629a5  xor     r8d, r8d
1803629a8  cvtsi2ss xmm0, rax
1803629ad  mov     eax, dword ptr [rsp + 0x2c]
1803629b1  cvtsi2ss xmm1, rax
1803629b6  mov     rax, qword ptr [rcx]
1803629b9  movss   dword ptr [rip + 0xda4fef], xmm0
1803629c1  movss   dword ptr [rip + 0xda4feb], xmm1
1803629c9  call    qword ptr [rax + 0x48]
1803629cc  mov     rcx, qword ptr [rsp + 0x20]
1803629d1  mov     ebx, eax
1803629d3  mov     rdx, qword ptr [rcx]
1803629d6  call    qword ptr [rdx + 0x10]
1803629d9  shr     ebx, 0x1f
1803629dc  xor     bl, 1
1803629df  movzx   eax, bl
1803629e2  mov     rbx, qword ptr [rsp + 0x60]
1803629e7  mov     rcx, qword ptr [rsp + 0x58]
1803629ec  xor     rcx, rsp
1803629ef  call    0x1804eca80
1803629f4  add     rsp, 0x68
1803629f8  ret     
