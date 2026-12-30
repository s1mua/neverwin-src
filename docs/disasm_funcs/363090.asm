; rva start 0x363090 end 0x3631d4 size 324 fragments 1
180363090  push    rbx
180363092  push    rsi
180363093  push    rdi
180363094  sub     rsp, 0x1f0
18036309b  mov     rax, qword ptr [rip + 0x5b645e] ; rva 0x919500
1803630a2  xor     rax, rsp
1803630a5  mov     qword ptr [rsp + 0x1e0], rax
1803630ad  mov     rsi, r8
1803630b0  mov     rdi, rdx
1803630b3  mov     rbx, rcx
1803630b6  xor     edx, edx
1803630b8  mov     r8d, 0x104
1803630be  lea     rcx, [rsp + 0xd0]
1803630c6  call    0x180540170
1803630cb  mov     r9, qword ptr [rbx]
1803630ce  lea     r8, [rip + 0x3d79cb] ; rva 0x73aaa0
1803630d5  mov     edx, 0x104
1803630da  mov     qword ptr [rsp + 0x20], rdi
1803630df  lea     rcx, [rsp + 0xd0]
1803630e7  call    0x1800136b0
1803630ec  lea     rcx, [rsp + 0xd0]
1803630f4  call    qword ptr [rip + 0x2081ee] ; rva 0x56b2e8
1803630fa  cmp     eax, -1
1803630fd  jne     0x180363106
1803630ff  xor     eax, eax
180363101  jmp     0x1803631b9
180363106  xor     edx, edx
180363108  lea     rcx, [rsp + 0x30]
18036310d  mov     r8d, 0xa0
180363113  call    0x180540170
180363118  xor     eax, eax
18036311a  mov     byte ptr [rsp + 0x64], 1
18036311f  mov     r9, rsi
180363122  mov     word ptr [rsp + 0x6a], ax
180363127  lea     r8, [rip + 0x37006a] ; rva 0x6d3198
18036312e  mov     word ptr [rsp + 0x67], 0
180363135  mov     edx, 0x28
18036313a  mov     dword ptr [rsp + 0xa4], 0x3f800000
180363145  lea     rcx, [rsp + 0x30]
18036314a  mov     dword ptr [rsp + 0x8c], 0x7f7fffff
180363155  mov     dword ptr [rsp + 0x9c], 0x3f800000
180363160  mov     dword ptr [rsp + 0xa0], 0x3f800000
18036316b  call    0x1800136b0
180363170  mov     rcx, qword ptr [rip + 0x93d8d9] ; rva 0xca0a50
180363177  lea     rax, [rip + 0x546452] ; rva 0x8a95d0
18036317e  movss   xmm2, dword ptr [rip + 0x549792] ; rva 0x8ac918
180363186  lea     r9, [rsp + 0x30]
18036318b  lea     rdx, [rsp + 0xd0]
180363193  mov     qword ptr [rsp + 0x20], rax
180363198  mov     rcx, qword ptr [rcx + 0x60]
18036319c  call    0x180403770
1803631a1  mov     rbx, rax
1803631a4  test    rax, rax
1803631a7  je      0x1803631b6
1803631a9  movss   xmm0, dword ptr [rip + 0x549767] ; rva 0x8ac918
1803631b1  call    0x180362a10
1803631b6  mov     rax, rbx
1803631b9  mov     rcx, qword ptr [rsp + 0x1e0]
1803631c1  xor     rcx, rsp
1803631c4  call    0x1804eca80
1803631c9  add     rsp, 0x1f0
1803631d0  pop     rdi
1803631d1  pop     rsi
1803631d2  pop     rbx
1803631d3  ret     
