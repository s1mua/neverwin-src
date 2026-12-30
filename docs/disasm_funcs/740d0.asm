; rva start 0x740d0 end 0x74270 size 416 fragments 1
1800740d0  mov     qword ptr [rsp + 8], rcx
1800740d5  xorps   xmm0, xmm0
1800740d8  movups  xmmword ptr [rcx], xmm0
1800740db  xor     edx, edx
1800740dd  mov     qword ptr [rcx + 0x10], rdx
1800740e1  mov     qword ptr [rcx + 0x18], rdx
1800740e5  mov     qword ptr [rcx + 0x10], rdx
1800740e9  mov     qword ptr [rcx + 0x18], 0xf
1800740f1  mov     byte ptr [rcx], dl
1800740f3  movups  xmmword ptr [rcx + 0x20], xmm0
1800740f7  mov     qword ptr [rcx + 0x30], rdx
1800740fb  mov     qword ptr [rcx + 0x38], rdx
1800740ff  mov     qword ptr [rcx + 0x30], rdx
180074103  mov     qword ptr [rcx + 0x38], 0xf
18007410b  mov     byte ptr [rcx + 0x20], dl
18007410e  mov     qword ptr [rcx + 0x40], rdx
180074112  mov     dword ptr [rcx + 0x48], edx
180074115  mov     qword ptr [rcx + 0x50], rdx
180074119  mov     qword ptr [rcx + 0x58], rdx
18007411d  mov     qword ptr [rcx + 0x60], rdx
180074121  mov     dword ptr [rcx + 0x68], 1
180074128  mov     qword ptr [rcx + 0x70], rdx
18007412c  mov     qword ptr [rcx + 0x78], rdx
180074130  mov     qword ptr [rcx + 0x80], rdx
180074137  mov     qword ptr [rcx + 0x88], rdx
18007413e  mov     qword ptr [rcx + 0x90], rdx
180074145  mov     qword ptr [rcx + 0x98], rdx
18007414c  mov     qword ptr [rcx + 0xa0], rdx
180074153  lea     rax, [rcx + 0xa8]
18007415a  mov     qword ptr [rsp + 0x10], rax
18007415f  movups  xmmword ptr [rax], xmm0
180074162  mov     qword ptr [rax + 0x10], rdx
180074166  mov     qword ptr [rax + 0x18], rdx
18007416a  mov     qword ptr [rax + 0x10], rdx
18007416e  mov     qword ptr [rax + 0x18], 0xf
180074176  mov     byte ptr [rax], dl
180074178  mov     dword ptr [rax + 0x20], edx
18007417b  mov     word ptr [rax + 0x24], dx
18007417f  mov     byte ptr [rax + 0x26], dl
180074182  movups  xmmword ptr [rax + 0x28], xmm0
180074186  mov     qword ptr [rax + 0x38], rdx
18007418a  mov     qword ptr [rax + 0x40], rdx
18007418e  mov     qword ptr [rax + 0x38], rdx
180074192  mov     qword ptr [rax + 0x40], 0xf
18007419a  mov     byte ptr [rax + 0x28], dl
18007419d  movups  xmmword ptr [rax + 0x48], xmm0
1800741a1  mov     qword ptr [rax + 0x58], rdx
1800741a5  mov     qword ptr [rax + 0x60], rdx
1800741a9  mov     qword ptr [rax + 0x58], rdx
1800741ad  mov     qword ptr [rax + 0x60], 0xf
1800741b5  mov     byte ptr [rax + 0x48], dl
1800741b8  mov     dword ptr [rax + 0x68], edx
1800741bb  mov     qword ptr [rcx + 0x118], rdx
1800741c2  mov     qword ptr [rcx + 0x120], rdx
1800741c9  mov     qword ptr [rcx + 0x128], rdx
1800741d0  mov     qword ptr [rcx + 0x130], rdx
1800741d7  movabs  rax, 0xbff0000000000000
1800741e1  mov     qword ptr [rcx + 0x138], rax
1800741e8  mov     dword ptr [rcx + 0x140], 0xfffffffe
1800741f2  mov     dword ptr [rcx + 0x144], 0xfffffffe
1800741fc  mov     qword ptr [rcx + 0x148], rdx
180074203  mov     qword ptr [rcx + 0x150], rdx
18007420a  mov     qword ptr [rcx + 0x158], rdx
180074211  mov     qword ptr [rcx + 0x160], rdx
180074218  mov     qword ptr [rcx + 0x168], rdx
18007421f  mov     qword ptr [rcx + 0x170], rdx
180074226  mov     qword ptr [rcx + 0x178], rdx
18007422d  mov     qword ptr [rcx + 0x180], rdx
180074234  mov     qword ptr [rcx + 0x188], rdx
18007423b  mov     qword ptr [rcx + 0x190], rdx
180074242  mov     qword ptr [rcx + 0x198], rdx
180074249  mov     qword ptr [rcx + 0x1a0], rdx
180074250  mov     qword ptr [rcx + 0x1a8], rdx
180074257  mov     qword ptr [rcx + 0x1b0], rdx
18007425e  mov     qword ptr [rcx + 0x1b8], rdx
180074265  mov     qword ptr [rcx + 0x1c0], rdx
18007426c  mov     rax, rcx
18007426f  ret     
