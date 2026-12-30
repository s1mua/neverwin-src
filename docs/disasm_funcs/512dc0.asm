; rva start 0x512dc0 end 0x512fc6 size 518 fragments 1 leaf
180512dc0  mov     eax, dword ptr [rip + 0x406702] ; rva 0x9194c8
180512dc6  mov     r11, rdx
180512dc9  mov     r9, rcx
180512dcc  cmp     eax, 5
180512dcf  jl      0x180512eb4
180512dd5  test    r9b, 1
180512dd9  je      0x180512e0d
180512ddb  lea     rax, [rcx + rdx*2]
180512ddf  mov     rdx, rcx
180512de2  cmp     rcx, rax
180512de5  je      0x180512eaa
180512deb  nop     dword ptr [rax + rax]
180512df0  cmp     word ptr [rdx], 0
180512df4  je      0x180512eaa
180512dfa  add     rdx, 2
180512dfe  cmp     rdx, rax
180512e01  jne     0x180512df0
180512e03  sub     rdx, r9
180512e06  sar     rdx, 1
180512e09  mov     rax, rdx
180512e0c  ret     
180512e0d  xor     r10d, r10d
180512e10  and     ecx, 0x1f
180512e13  mov     eax, 0x20
180512e18  mov     rdx, r9
180512e1b  sub     rax, rcx
180512e1e  test    rcx, rcx
180512e21  cmovne  r10, rax
180512e25  shr     r10, 1
180512e28  cmp     r11, r10
180512e2b  cmovb   r10, r11
180512e2f  lea     rax, [r9 + r10*2]
180512e33  cmp     r9, rax
180512e36  je      0x180512e47
180512e38  cmp     word ptr [rdx], 0
180512e3c  je      0x180512e47
180512e3e  add     rdx, 2
180512e42  cmp     rdx, rax
180512e45  jne     0x180512e38
180512e47  sub     rdx, r9
180512e4a  sar     rdx, 1
180512e4d  cmp     rdx, r10
180512e50  jne     0x180512eb0
180512e52  lea     r8, [r9 + rdx*2]
180512e56  mov     rcx, r11
180512e59  sub     rcx, r10
180512e5c  mov     rax, rcx
180512e5f  and     eax, 0x1f
180512e62  sub     rcx, rax
180512e65  add     rcx, rdx
180512e68  lea     rdx, [r9 + rcx*2]
180512e6c  cmp     r8, rdx
180512e6f  je      0x180512e8e
180512e71  vpxor   xmm1, xmm1, xmm1
180512e75  vpcmpeqw ymm1, ymm1, ymmword ptr [r8]
180512e7a  vpmovmskb eax, ymm1
180512e7e  test    eax, eax
180512e80  vzeroupper 
180512e83  jne     0x180512e8e
180512e85  add     r8, 0x20
180512e89  cmp     r8, rdx
180512e8c  jne     0x180512e71
180512e8e  lea     rax, [r9 + r11*2]
180512e92  cmp     r8, rax
180512e95  je      0x180512ea7
180512e97  cmp     word ptr [r8], 0
180512e9c  je      0x180512ea7
180512e9e  add     r8, 2
180512ea2  cmp     r8, rax
180512ea5  jne     0x180512e97
180512ea7  mov     rdx, r8
180512eaa  sub     rdx, r9
180512ead  sar     rdx, 1
180512eb0  mov     rax, rdx
180512eb3  ret     
180512eb4  cmp     eax, 1
180512eb7  jl      0x180512f9d
180512ebd  test    r9b, 1
180512ec1  je      0x180512eed
180512ec3  lea     rcx, [rcx + rdx*2]
180512ec7  mov     rax, r9
180512eca  cmp     r9, rcx
180512ecd  je      0x180512fbf
180512ed3  cmp     word ptr [rax], 0
180512ed7  je      0x180512fbf
180512edd  add     rax, 2
180512ee1  cmp     rax, rcx
180512ee4  jne     0x180512ed3
180512ee6  sub     rax, r9
180512ee9  sar     rax, 1
180512eec  ret     
180512eed  xor     r10d, r10d
180512ef0  and     ecx, 0xf
180512ef3  mov     eax, 0x10
180512ef8  sub     rax, rcx
180512efb  test    rcx, rcx
180512efe  cmovne  r10, rax
180512f02  mov     rax, r9
180512f05  shr     r10, 1
180512f08  cmp     r11, r10
180512f0b  cmovb   r10, r11
180512f0f  lea     rcx, [r9 + r10*2]
180512f13  cmp     r9, rcx
180512f16  je      0x180512f27
180512f18  cmp     word ptr [rax], 0
180512f1c  je      0x180512f27
180512f1e  add     rax, 2
180512f22  cmp     rax, rcx
180512f25  jne     0x180512f18
180512f27  sub     rax, r9
180512f2a  sar     rax, 1
180512f2d  cmp     rax, r10
180512f30  jne     0x180512fc5
180512f36  sub     rdx, r10
180512f39  lea     r8, [r9 + rax*2]
180512f3d  mov     rcx, rdx
180512f40  xorps   xmm1, xmm1
180512f43  and     ecx, 0xf
180512f46  sub     rdx, rcx
180512f49  add     rdx, rax
180512f4c  lea     rcx, [r9 + rdx*2]
180512f50  cmp     r8, rcx
180512f53  je      0x180512f7a
180512f55  nop     word ptr [rax + rax]
180512f60  movdqa  xmm0, xmm1
180512f64  pcmpeqw xmm0, xmmword ptr [r8]
180512f69  pmovmskb eax, xmm0
180512f6d  test    eax, eax
180512f6f  jne     0x180512f7a
180512f71  add     r8, 0x10
180512f75  cmp     r8, rcx
180512f78  jne     0x180512f60
180512f7a  lea     rax, [r9 + r11*2]
180512f7e  cmp     r8, rax
180512f81  je      0x180512f93
180512f83  cmp     word ptr [r8], 0
180512f88  je      0x180512f93
180512f8a  add     r8, 2
180512f8e  cmp     r8, rax
180512f91  jne     0x180512f83
180512f93  mov     rax, r8
180512f96  sub     rax, r9
180512f99  sar     rax, 1
180512f9c  ret     
180512f9d  lea     rcx, [rcx + rdx*2]
180512fa1  mov     rax, r9
180512fa4  cmp     r9, rcx
180512fa7  je      0x180512fbf
180512fa9  nop     dword ptr [rax]
180512fb0  cmp     word ptr [rax], 0
180512fb4  je      0x180512fbf
180512fb6  add     rax, 2
180512fba  cmp     rax, rcx
180512fbd  jne     0x180512fb0
180512fbf  sub     rax, r9
180512fc2  sar     rax, 1
180512fc5  ret     
