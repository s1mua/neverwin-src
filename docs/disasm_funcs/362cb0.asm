; rva start 0x362cb0 end 0x363081 size 977 fragments 1
180362cb0  mov     rax, rsp
180362cb3  mov     qword ptr [rax + 8], rbx
180362cb7  mov     qword ptr [rax + 0x10], rdi
180362cbb  push    rbp
180362cbc  lea     rbp, [rax - 0x498]
180362cc3  sub     rsp, 0x590
180362cca  movaps  xmmword ptr [rax - 0x18], xmm6
180362cce  mov     rax, qword ptr [rip + 0x5b682b] ; rva 0x919500
180362cd5  xor     rax, rsp
180362cd8  mov     qword ptr [rbp + 0x470], rax
180362cdf  mov     rbx, qword ptr [rip + 0x93dd6a] ; rva 0xca0a50
180362ce6  lea     rcx, [rbp - 0x30]
180362cea  xor     edx, edx
180362cec  mov     r8d, 0xa0
180362cf2  call    0x180540170
180362cf7  xor     eax, eax
180362cf9  mov     dword ptr [rbp + 0x44], 0x3f800000
180362d00  lea     r8, [rip + 0x4214c9] ; rva 0x7841d0
180362d07  mov     word ptr [rbp + 0xa], ax
180362d0b  mov     edx, 0x28
180362d10  mov     byte ptr [rbp + 4], al
180362d13  lea     rcx, [rbp - 0x30]
180362d17  mov     dword ptr [rbp + 0x2c], 0x7f7fffff
180362d1e  mov     dword ptr [rbp + 0x3c], 0x3f800000
180362d25  mov     dword ptr [rbp + 0x40], 0x3f800000
180362d2c  call    0x1800136b0
180362d31  movss   xmm6, dword ptr [rip + 0x549be3] ; rva 0x8ac91c
180362d39  lea     rax, [rbp - 0x30]
180362d3d  mov     rcx, qword ptr [rbx + 0x60]
180362d41  lea     rdi, [rip + 0x546888] ; rva 0x8a95d0
180362d48  mov     qword ptr [rsp + 0x28], rdi
180362d4d  lea     rdx, [rip + 0x4ed5ec] ; rva 0x850340
180362d54  movaps  xmm3, xmm6
180362d57  mov     qword ptr [rsp + 0x20], rax
180362d5c  call    0x180403ba0
180362d61  mov     qword ptr [rip + 0xda4cb8], rax
180362d68  test    rax, rax
180362d6b  je      0x180362d75
180362d6d  movaps  xmm0, xmm6
180362d70  call    0x180362a10
180362d75  xor     edx, edx
180362d77  lea     rcx, [rbp + 0x70]
180362d7b  mov     r8d, 0xa0
180362d81  call    0x180540170
180362d86  xor     eax, eax
180362d88  mov     dword ptr [rbp + 0xe4], 0x3f800000
180362d92  lea     r8, [rip + 0x421557] ; rva 0x7842f0
180362d99  mov     word ptr [rbp + 0xaa], ax
180362da0  mov     edx, 0x28
180362da5  mov     byte ptr [rbp + 0xa4], al
180362dab  lea     rcx, [rbp + 0x70]
180362daf  mov     dword ptr [rbp + 0xcc], 0x7f7fffff
180362db9  mov     dword ptr [rbp + 0xdc], 0x3f800000
180362dc3  mov     dword ptr [rbp + 0xe0], 0x3f800000
180362dcd  call    0x1800136b0
180362dd2  movss   xmm3, dword ptr [rip + 0x549b56] ; rva 0x8ac930
180362dda  lea     rax, [rbp + 0x70]
180362dde  mov     rcx, qword ptr [rbx + 0x60]
180362de2  lea     rdx, [rip + 0x48fca7] ; rva 0x7f2a90
180362de9  mov     qword ptr [rsp + 0x28], rdi
180362dee  mov     qword ptr [rsp + 0x20], rax
180362df3  call    0x180403ba0
180362df8  mov     qword ptr [rip + 0xda4c39], rax
180362dff  test    rax, rax
180362e02  je      0x180362e11
180362e04  movss   xmm0, dword ptr [rip + 0x549b24] ; rva 0x8ac930
180362e0c  call    0x180362a10
180362e11  xor     edx, edx
180362e13  lea     rcx, [rbp + 0x110]
180362e1a  mov     r8d, 0xa0
180362e20  call    0x180540170
180362e25  xor     eax, eax
180362e27  mov     dword ptr [rbp + 0x184], 0x3f800000
180362e31  lea     r8, [rip + 0x4214d0] ; rva 0x784308
180362e38  mov     word ptr [rbp + 0x14a], ax
180362e3f  mov     edx, 0x28
180362e44  mov     byte ptr [rbp + 0x144], al
180362e4a  lea     rcx, [rbp + 0x110]
180362e51  mov     dword ptr [rbp + 0x16c], 0x7f7fffff
180362e5b  mov     dword ptr [rbp + 0x180], 0x3f800000
180362e65  mov     dword ptr [rbp + 0x17c], 0x3fc00000
180362e6f  call    0x1800136b0
180362e74  movss   xmm3, dword ptr [rip + 0x549a60] ; rva 0x8ac8dc
180362e7c  lea     rax, [rbp + 0x110]
180362e83  mov     rcx, qword ptr [rbx + 0x60]
180362e87  lea     rdx, [rip + 0x4ed4b2] ; rva 0x850340
180362e8e  mov     qword ptr [rsp + 0x28], rdi
180362e93  mov     qword ptr [rsp + 0x20], rax
180362e98  call    0x180403ba0
180362e9d  mov     qword ptr [rip + 0xda4ba4], rax
180362ea4  test    rax, rax
180362ea7  je      0x180362eb6
180362ea9  movss   xmm0, dword ptr [rip + 0x549a2b] ; rva 0x8ac8dc
180362eb1  call    0x180362a10
180362eb6  xor     edx, edx
180362eb8  lea     rcx, [rbp + 0x1b0]
180362ebf  mov     r8d, 0xa0
180362ec5  call    0x180540170
180362eca  xor     eax, eax
180362ecc  mov     dword ptr [rbp + 0x224], 0x3f800000
180362ed6  lea     r8, [rip + 0x4213db] ; rva 0x7842b8
180362edd  mov     word ptr [rbp + 0x1ea], ax
180362ee4  mov     edx, 0x28
180362ee9  mov     byte ptr [rbp + 0x1e4], al
180362eef  lea     rcx, [rbp + 0x1b0]
180362ef6  mov     dword ptr [rbp + 0x20c], 0x7f7fffff
180362f00  mov     dword ptr [rbp + 0x220], 0x3f800000
180362f0a  mov     dword ptr [rbp + 0x21c], 0x3fa00000
180362f14  call    0x1800136b0
180362f19  mov     rcx, qword ptr [rbx + 0x60]
180362f1d  lea     rax, [rbp + 0x1b0]
180362f24  mov     qword ptr [rsp + 0x28], rdi
180362f29  lea     rdx, [rip + 0x432420] ; rva 0x795350
180362f30  movaps  xmm3, xmm6
180362f33  mov     qword ptr [rsp + 0x20], rax
180362f38  call    0x180403ba0
180362f3d  mov     qword ptr [rip + 0xda4a8c], rax
180362f44  test    rax, rax
180362f47  je      0x180362f51
180362f49  movaps  xmm0, xmm6
180362f4c  call    0x180362a10
180362f51  xor     edx, edx
180362f53  lea     rcx, [rbp + 0x360]
180362f5a  mov     r8d, 0x104
180362f60  call    0x180540170
180362f65  mov     edx, 0x104
180362f6a  lea     rcx, [rbp + 0x360]
180362f71  call    qword ptr [rip + 0x208331] ; rva 0x56b2a8
180362f77  test    eax, eax
180362f79  je      0x180363058
180362f7f  xor     edx, edx
180362f81  lea     rcx, [rbp + 0x250]
180362f88  mov     r8d, 0x104
180362f8e  call    0x180540170
180362f93  lea     r9, [rbp + 0x360]
180362f9a  mov     edx, 0x104
180362f9f  lea     r8, [rip + 0x421332] ; rva 0x7842d8
180362fa6  lea     rcx, [rbp + 0x250]
180362fad  call    0x1800136b0
180362fb2  lea     rcx, [rbp + 0x250]
180362fb9  call    qword ptr [rip + 0x208329] ; rva 0x56b2e8
180362fbf  cmp     eax, -1
180362fc2  je      0x180363058
180362fc8  xor     edx, edx
180362fca  lea     rcx, [rsp + 0x30]
180362fcf  mov     r8d, 0xa0
180362fd5  call    0x180540170
180362fda  xor     eax, eax
180362fdc  mov     byte ptr [rsp + 0x64], 1
180362fe1  lea     r8, [rip + 0x4212a0] ; rva 0x784288
180362fe8  mov     word ptr [rsp + 0x6a], ax
180362fed  mov     edx, 0x28
180362ff2  mov     dword ptr [rbp - 0x5c], 0x3f800000
180362ff9  lea     rcx, [rsp + 0x30]
180362ffe  mov     dword ptr [rbp - 0x74], 0x7f7fffff
180363005  mov     dword ptr [rbp - 0x64], 0x3f800000
18036300c  mov     dword ptr [rbp - 0x60], 0x3f800000
180363013  mov     word ptr [rsp + 0x67], 0x203
18036301a  call    0x1800136b0
18036301f  movss   xmm6, dword ptr [rip + 0x549959] ; rva 0x8ac980
180363027  lea     r9, [rsp + 0x30]
18036302c  mov     rcx, qword ptr [rbx + 0x60]
180363030  lea     rdx, [rbp + 0x250]
180363037  movaps  xmm2, xmm6
18036303a  mov     qword ptr [rsp + 0x20], rdi
18036303f  call    0x180403770
180363044  mov     qword ptr [rip + 0xda499d], rax
18036304b  test    rax, rax
18036304e  je      0x180363058
180363050  movaps  xmm0, xmm6
180363053  call    0x180362a10
180363058  mov     rcx, qword ptr [rbp + 0x470]
18036305f  xor     rcx, rsp
180363062  call    0x1804eca80
180363067  lea     r11, [rsp + 0x590]
18036306f  mov     rbx, qword ptr [r11 + 0x10]
180363073  mov     rdi, qword ptr [r11 + 0x18]
180363077  movaps  xmm6, xmmword ptr [r11 - 0x10]
18036307c  mov     rsp, r11
18036307f  pop     rbp
180363080  ret     
