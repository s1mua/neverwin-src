; rva start 0x362920 end 0x362a0d size 237 fragments 3
; fragment 0x362920..0x362969
180362920  sub     rsp, 0x68
180362924  mov     rax, qword ptr [rip + 0x5b6bd5] ; rva 0x919500
18036292b  xor     rax, rsp
18036292e  mov     qword ptr [rsp + 0x58], rax
180362933  mov     rax, qword ptr [rcx]
180362936  lea     r9, [rsp + 0x20]
18036293b  lea     r8, [rip + 0x227b7e] ; rva 0x58a4c0
180362942  mov     qword ptr [rsp + 0x20], 0
18036294b  xor     edx, edx
18036294d  call    qword ptr [rax + 0x48]
180362950  test    eax, eax
180362952  js      0x1803629f9
180362958  mov     rcx, qword ptr [rsp + 0x20]
18036295d  test    rcx, rcx
180362960  je      0x1803629f9
180362966  xorps   xmm0, xmm0
; fragment 0x362969..0x3629f9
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
; fragment 0x3629f9..0x362a0d
1803629f9  xor     al, al
1803629fb  mov     rcx, qword ptr [rsp + 0x58]
180362a00  xor     rcx, rsp
180362a03  call    0x1804eca80
180362a08  add     rsp, 0x68
180362a0c  ret     
