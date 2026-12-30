; rva start 0x18ec5 end 0x18f83 size 190
180018ec5  mov     qword ptr [rsp + 0x50], rbx
180018eca  lea     rdx, [rip + 0x6ba2cf] ; rva 0x6d31a0
180018ed1  mov     ebx, 0x80000000
180018ed6  mov     rcx, rdi
180018ed9  mov     dword ptr [rsp + 0x48], ebx
180018edd  call    0x1800176a0
180018ee2  test    al, al
180018ee4  je      0x180018eef
180018ee6  mov     ebx, 0x80000001
180018eeb  mov     dword ptr [rsp + 0x48], ebx
180018eef  lea     rdx, [rip + 0x6ba2c2] ; rva 0x6d31b8
180018ef6  mov     rcx, rdi
180018ef9  call    0x1800176a0
180018efe  test    al, al
180018f00  je      0x180018f09
180018f02  or      ebx, 2
180018f05  mov     dword ptr [rsp + 0x48], ebx
180018f09  lea     rdx, [rip + 0x6ba2c0] ; rva 0x6d31d0
180018f10  mov     rcx, rdi
180018f13  call    0x1800176a0
180018f18  test    al, al
180018f1a  je      0x180018f23
180018f1c  or      ebx, 4
180018f1f  mov     dword ptr [rsp + 0x48], ebx
180018f23  lea     rdx, [rip + 0x6ba2b6] ; rva 0x6d31e0
180018f2a  mov     rcx, rdi
180018f2d  call    0x1800176a0
180018f32  test    al, al
180018f34  je      0x180018f3d
180018f36  or      ebx, 8
180018f39  mov     dword ptr [rsp + 0x48], ebx
180018f3d  lea     rdx, [rip + 0x6ba2b4] ; rva 0x6d31f8
180018f44  mov     rcx, rdi
180018f47  call    0x1800176a0
180018f4c  test    al, al
180018f4e  je      0x180018f57
180018f50  or      ebx, 0x10
180018f53  mov     dword ptr [rsp + 0x48], ebx
180018f57  lea     rdx, [rip + 0x6ba2b2] ; rva 0x6d3210
180018f5e  mov     rcx, rdi
180018f61  call    0x1800176a0
180018f66  test    al, al
180018f68  je      0x180018f71
180018f6a  or      ebx, 0x20
180018f6d  mov     dword ptr [rsp + 0x48], ebx
180018f71  cmp     qword ptr [rip + 0xc87c74], 0x1000
180018f7c  mov     rbx, qword ptr [rsp + 0x50]
180018f81  jbe     0x180018f8f
