; rva start 0x78d00 end 0x7920f size 1295 fragments 1
180078d00  push    rbx
180078d02  push    rbp
180078d03  push    rsi
180078d04  push    rdi
180078d05  push    r12
180078d07  push    r13
180078d09  push    r14
180078d0b  push    r15
180078d0d  sub     rsp, 0x768
180078d14  mov     rax, qword ptr [rip + 0x8a07e5] ; rva 0x919500
180078d1b  xor     rax, rsp
180078d1e  mov     qword ptr [rsp + 0x750], rax
180078d26  mov     rbp, rcx
180078d29  lea     r8, [rip + 0x666db8] ; rva 0x6dfae8
180078d30  mov     edx, 1
180078d35  call    0x18047e2c0
180078d3a  mov     rdx, qword ptr [rax]
180078d3d  test    rdx, rdx
180078d40  je      0x1800791d9
180078d46  mov     eax, dword ptr [rip + 0xc27cac] ; rva 0xca09f8
180078d4c  test    eax, eax
180078d4e  je      0x1800791d9
180078d54  lea     rcx, [rdx + rax]
180078d58  call    0x18000f3a0
180078d5d  mov     r14, rax
180078d60  xor     r8d, r8d
180078d63  xor     edx, edx
180078d65  mov     rcx, rbp
180078d68  call    0x18047e8f0
180078d6d  test    r14, r14
180078d70  je      0x1800791e6
180078d76  mov     rdx, r14
180078d79  lea     rcx, [rsp + 0x30]
180078d7e  call    0x1803a1e60
180078d83  lea     rcx, [rsp + 0x3d0]
180078d8b  mov     edx, 6
180078d90  movups  xmm0, xmmword ptr [rax]
180078d93  movups  xmmword ptr [rcx], xmm0
180078d96  movups  xmm1, xmmword ptr [rax + 0x10]
180078d9a  movups  xmmword ptr [rcx + 0x10], xmm1
180078d9e  movups  xmm0, xmmword ptr [rax + 0x20]
180078da2  movups  xmmword ptr [rcx + 0x20], xmm0
180078da6  movups  xmm1, xmmword ptr [rax + 0x30]
180078daa  movups  xmmword ptr [rcx + 0x30], xmm1
180078dae  movups  xmm0, xmmword ptr [rax + 0x40]
180078db2  movups  xmmword ptr [rcx + 0x40], xmm0
180078db6  movups  xmm1, xmmword ptr [rax + 0x50]
180078dba  movups  xmmword ptr [rcx + 0x50], xmm1
180078dbe  movups  xmm0, xmmword ptr [rax + 0x60]
180078dc2  movups  xmmword ptr [rcx + 0x60], xmm0
180078dc6  movups  xmm1, xmmword ptr [rax + 0x70]
180078dca  movups  xmmword ptr [rcx + 0x70], xmm1
180078dce  lea     rcx, [rcx + 0x80]
180078dd5  lea     rax, [rax + 0x80]
180078ddc  sub     rdx, 1
180078de0  jne     0x180078d90
180078de2  movups  xmm0, xmmword ptr [rax]
180078de5  movups  xmmword ptr [rcx], xmm0
180078de8  movups  xmm1, xmmword ptr [rax + 0x10]
180078dec  movups  xmmword ptr [rcx + 0x10], xmm1
180078df0  movups  xmm0, xmmword ptr [rax + 0x20]
180078df4  movups  xmmword ptr [rcx + 0x20], xmm0
180078df8  movups  xmm1, xmmword ptr [rax + 0x30]
180078dfc  movups  xmmword ptr [rcx + 0x30], xmm1
180078e00  movups  xmm0, xmmword ptr [rax + 0x40]
180078e04  movups  xmmword ptr [rcx + 0x40], xmm0
180078e08  movups  xmm1, xmmword ptr [rax + 0x50]
180078e0c  movups  xmmword ptr [rcx + 0x50], xmm1
180078e10  movups  xmm0, xmmword ptr [rax + 0x60]
180078e14  movups  xmmword ptr [rcx + 0x60], xmm0
180078e18  mov     eax, dword ptr [rax + 0x70]
180078e1b  mov     dword ptr [rcx + 0x70], eax
180078e1e  mov     r12d, 1
180078e24  lea     rsi, [rsp + 0x3d0]
180078e2c  movsxd  rax, dword ptr [rsp + 0x740]
180078e34  imul    rcx, rax, 0x2c
180078e38  lea     r15, [rsp + 0x3d0]
180078e40  add     r15, rcx
180078e43  test    rcx, rcx
180078e46  je      0x1800791e6
180078e4c  lea     r13, [rip + 0x826c4d] ; rva 0x89faa0
180078e53  mov     qword ptr [rsp + 0x20], 0
180078e5c  mov     dword ptr [rsp + 0x28], 0
180078e64  lea     r8, [rsp + 0x20]
180078e69  mov     rdx, rsi
180078e6c  mov     rcx, r14
180078e6f  call    0x1803a2190
180078e74  test    al, al
180078e76  je      0x1800791ca
180078e7c  xor     r8d, r8d
180078e7f  xor     edx, edx
180078e81  mov     rcx, rbp
180078e84  call    0x18047e8f0
180078e89  movd    xmm1, dword ptr [rsi]
180078e8d  cvtdq2pd xmm1, xmm1
180078e91  mov     rcx, rbp
180078e94  call    0x18047f4f0
180078e99  lea     r8, [rip + 0x66bb54] ; rva 0x6e49f4
180078ea0  mov     edx, 0xfffffffe
180078ea5  mov     rcx, rbp
180078ea8  call    0x18047f8e0
180078ead  movsxd  rbx, dword ptr [rsi + 8]
180078eb1  movd    xmm1, ebx
180078eb5  cvtdq2pd xmm1, xmm1
180078eb9  mov     rcx, rbp
180078ebc  call    0x18047f4f0
180078ec1  lea     r8, [rip + 0x667688] ; rva 0x6e0550
180078ec8  mov     edx, 0xfffffffe
180078ecd  mov     rcx, rbp
180078ed0  call    0x18047f8e0
180078ed5  cmp     ebx, 8
180078ed8  ja      0x180078ee1
180078eda  mov     rdx, qword ptr [r13 + rbx*8]
180078edf  jmp     0x180078ee8
180078ee1  lea     rdx, [rip + 0x659c48] ; rva 0x6d2b30
180078ee8  lea     rcx, [rsp + 0x3a8]
180078ef0  call    0x180013350
180078ef5  nop     
180078ef6  lea     rdx, [rsp + 0x3a8]
180078efe  cmp     qword ptr [rsp + 0x3c0], 0xf
180078f07  cmova   rdx, qword ptr [rsp + 0x3a8]
180078f10  mov     r8, qword ptr [rsp + 0x3b8]
180078f18  mov     rcx, rbp
180078f1b  call    0x18047f450
180078f20  lea     r8, [rip + 0x66bad9] ; rva 0x6e4a00
180078f27  mov     edx, 0xfffffffe
180078f2c  mov     rcx, rbp
180078f2f  call    0x18047f8e0
180078f34  nop     
180078f35  lea     rcx, [rsp + 0x3a8]
180078f3d  call    0x18000f890
180078f42  nop     
180078f43  movss   xmm1, dword ptr [rsi + 0x24]
180078f48  cvtps2pd xmm1, xmm1
180078f4b  mov     rcx, rbp
180078f4e  call    0x18047f4f0
180078f53  lea     r8, [rip + 0x66bab2] ; rva 0x6e4a0c
180078f5a  mov     edx, 0xfffffffe
180078f5f  mov     rcx, rbp
180078f62  call    0x18047f8e0
180078f67  movd    xmm1, dword ptr [rsi + 4]
180078f6c  cvtdq2pd xmm1, xmm1
180078f70  mov     rcx, rbp
180078f73  call    0x18047f4f0
180078f78  lea     r8, [rip + 0x667cdd] ; rva 0x6e0c5c
180078f7f  mov     edx, 0xfffffffe
180078f84  mov     rcx, rbp
180078f87  call    0x18047f8e0
180078f8c  movzx   eax, byte ptr [rsi + 0x28]
180078f90  movd    xmm1, eax
180078f94  cvtdq2pd xmm1, xmm1
180078f98  mov     rcx, rbp
180078f9b  call    0x18047f4f0
180078fa0  lea     r8, [rip + 0x66ba6d] ; rva 0x6e4a14
180078fa7  mov     edx, 0xfffffffe
180078fac  mov     rcx, rbp
180078faf  call    0x18047f8e0
180078fb4  movzx   edx, byte ptr [rsi + 0x29]
180078fb8  mov     rcx, rbp
180078fbb  call    0x18047f270
180078fc0  lea     r8, [rip + 0x66ba59] ; rva 0x6e4a20
180078fc7  mov     edx, 0xfffffffe
180078fcc  mov     rcx, rbp
180078fcf  call    0x18047f8e0
180078fd4  lea     r8, [rip + 0x66899d] ; rva 0x6e1978
180078fdb  mov     edx, 0xffffd8f0
180078fe0  mov     rcx, rbp
180078fe3  call    0x18047eb70
180078fe8  mov     edx, 0xffffffff
180078fed  mov     rcx, rbp
180078ff0  call    0x18047fd90
180078ff5  mov     rbx, rax
180078ff8  mov     edx, 0xfffffffe
180078ffd  mov     rcx, rbp
180079000  call    0x18047fb50
180079005  mov     rdi, qword ptr [rbx + 0x40]
180079009  mov     r8d, dword ptr [rbx + 0x140]
180079010  mov     edx, 0xffffd8f0
180079015  mov     rcx, rdi
180079018  call    0x18047f6f0
18007901d  movss   xmm1, dword ptr [rsp + 0x20]
180079023  cvtps2pd xmm1, xmm1
180079026  mov     rcx, rdi
180079029  call    0x18047f4f0
18007902e  movss   xmm1, dword ptr [rsp + 0x24]
180079034  cvtps2pd xmm1, xmm1
180079037  mov     rcx, rdi
18007903a  call    0x18047f4f0
18007903f  movss   xmm1, dword ptr [rsp + 0x28]
180079045  cvtps2pd xmm1, xmm1
180079048  mov     rcx, rdi
18007904b  call    0x18047f4f0
180079050  mov     edx, 3
180079055  mov     r8d, 1
18007905b  mov     rcx, rdi
18007905e  call    0x18047e730
180079063  lea     r8, [rip + 0x66b9ca] ; rva 0x6e4a34
18007906a  mov     edx, 0xfffffffe
18007906f  mov     rcx, rbp
180079072  call    0x18047f8e0
180079077  lea     r8, [rip + 0x6688fa] ; rva 0x6e1978
18007907e  mov     edx, 0xffffd8f0
180079083  mov     rcx, rbp
180079086  call    0x18047eb70
18007908b  mov     edx, 0xffffffff
180079090  mov     rcx, rbp
180079093  call    0x18047fd90
180079098  mov     rbx, rax
18007909b  mov     edx, 0xfffffffe
1800790a0  mov     rcx, rbp
1800790a3  call    0x18047fb50
1800790a8  mov     rdi, qword ptr [rbx + 0x40]
1800790ac  mov     r8d, dword ptr [rbx + 0x140]
1800790b3  mov     edx, 0xffffd8f0
1800790b8  mov     rcx, rdi
1800790bb  call    0x18047f6f0
1800790c0  movss   xmm1, dword ptr [rsi + 0xc]
1800790c5  cvtps2pd xmm1, xmm1
1800790c8  mov     rcx, rdi
1800790cb  call    0x18047f4f0
1800790d0  movss   xmm1, dword ptr [rsi + 0x10]
1800790d5  cvtps2pd xmm1, xmm1
1800790d8  mov     rcx, rdi
1800790db  call    0x18047f4f0
1800790e0  movss   xmm1, dword ptr [rsi + 0x14]
1800790e5  cvtps2pd xmm1, xmm1
1800790e8  mov     rcx, rdi
1800790eb  call    0x18047f4f0
1800790f0  mov     edx, 3
1800790f5  mov     r8d, 1
1800790fb  mov     rcx, rdi
1800790fe  call    0x18047e730
180079103  lea     r8, [rip + 0x66b932] ; rva 0x6e4a3c
18007910a  mov     edx, 0xfffffffe
18007910f  mov     rcx, rbp
180079112  call    0x18047f8e0
180079117  lea     r8, [rip + 0x66885a] ; rva 0x6e1978
18007911e  mov     edx, 0xffffd8f0
180079123  mov     rcx, rbp
180079126  call    0x18047eb70
18007912b  mov     edx, 0xffffffff
180079130  mov     rcx, rbp
180079133  call    0x18047fd90
180079138  mov     rbx, rax
18007913b  mov     edx, 0xfffffffe
180079140  mov     rcx, rbp
180079143  call    0x18047fb50
180079148  mov     rdi, qword ptr [rbx + 0x40]
18007914c  mov     r8d, dword ptr [rbx + 0x140]
180079153  mov     edx, 0xffffd8f0
180079158  mov     rcx, rdi
18007915b  call    0x18047f6f0
180079160  movss   xmm1, dword ptr [rsi + 0x18]
180079165  cvtps2pd xmm1, xmm1
180079168  mov     rcx, rdi
18007916b  call    0x18047f4f0
180079170  movss   xmm1, dword ptr [rsi + 0x1c]
180079175  cvtps2pd xmm1, xmm1
180079178  mov     rcx, rdi
18007917b  call    0x18047f4f0
180079180  movss   xmm1, dword ptr [rsi + 0x20]
180079185  cvtps2pd xmm1, xmm1
180079188  mov     rcx, rdi
18007918b  call    0x18047f4f0
180079190  mov     edx, 3
180079195  mov     r8d, 1
18007919b  mov     rcx, rdi
18007919e  call    0x18047e730
1800791a3  lea     r8, [rip + 0x66b89a] ; rva 0x6e4a44
1800791aa  mov     edx, 0xfffffffe
1800791af  mov     rcx, rbp
1800791b2  call    0x18047f8e0
1800791b7  mov     r8d, r12d
1800791ba  inc     r12d
1800791bd  mov     edx, 0xfffffffe
1800791c2  mov     rcx, rbp
1800791c5  call    0x18047f7e0
1800791ca  add     rsi, 0x2c
1800791ce  cmp     rsi, r15
1800791d1  jne     0x180078e53
1800791d7  jmp     0x1800791e6
1800791d9  xor     r8d, r8d
1800791dc  xor     edx, edx
1800791de  mov     rcx, rbp
1800791e1  call    0x18047e8f0
1800791e6  mov     eax, 1
1800791eb  mov     rcx, qword ptr [rsp + 0x750]
1800791f3  xor     rcx, rsp
1800791f6  call    0x1804eca80
1800791fb  add     rsp, 0x768
180079202  pop     r15
180079204  pop     r14
180079206  pop     r13
180079208  pop     r12
18007920a  pop     rdi
18007920b  pop     rsi
18007920c  pop     rbp
18007920d  pop     rbx
18007920e  ret     
