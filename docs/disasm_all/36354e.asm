; rva start 0x36354e end 0x363635 size 231
18036354e  movss   xmm0, dword ptr [rip + 0x5493b2] ; rva 0x8ac908
180363556  call    0x180362a10
18036355b  call    0x180362cb0
180363560  lea     r8, [rip + 0x420d31] ; rva 0x784298
180363567  lea     rcx, [rip + 0x4ecdd2] ; rva 0x850340
18036356e  call    0x180362bb0
180363573  lea     r8, [rip + 0x420cd6] ; rva 0x784250
18036357a  mov     qword ptr [rip + 0xda4487], rax
180363581  lea     rcx, [rip + 0x431dc8] ; rva 0x795350
180363588  call    0x180362bb0
18036358d  lea     r8, [rip + 0x420cd4] ; rva 0x784268
180363594  mov     qword ptr [rip + 0xda447d], rax
18036359b  lea     rcx, [rip + 0x48f4ee] ; rva 0x7f2a90
1803635a2  call    0x180362bb0
1803635a7  xor     edx, edx
1803635a9  mov     qword ptr [rip + 0xda4410], rax
1803635b0  mov     r8d, 0x104
1803635b6  lea     rcx, [rbp + 0x70]
1803635ba  call    0x180540170
1803635bf  mov     edx, 0x104
1803635c4  lea     rcx, [rbp + 0x70]
1803635c8  call    qword ptr [rip + 0x207cda] ; rva 0x56b2a8
1803635ce  test    eax, eax
1803635d0  je      0x180363615
1803635d2  lea     rax, [rbp + 0x70]
1803635d6  mov     rdx, r14
1803635d9  lea     r8, [rip + 0x420d50] ; rva 0x784330
1803635e0  mov     qword ptr [rsp + 0x30], rax
1803635e5  lea     rcx, [rsp + 0x30]
1803635ea  call    0x180363090
1803635ef  lea     r8, [rip + 0x420d4a] ; rva 0x784340
1803635f6  mov     qword ptr [rip + 0xda442b], rax
1803635fd  lea     rdx, [rip + 0x3d742c] ; rva 0x73aa30
180363604  lea     rcx, [rsp + 0x30]
180363609  call    0x180363090
18036360e  mov     qword ptr [rip + 0xda441b], rax
180363615  mov     rcx, qword ptr [rbp + 0x180]
18036361c  xor     rcx, rsp
18036361f  call    0x1804eca80
180363624  mov     r14, qword ptr [rsp + 0x2c8]
18036362c  add     rsp, 0x2a0
180363633  pop     rbp
180363634  ret     
