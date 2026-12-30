; rva start 0x970a0 end 0x97285 size 485 fragments 1
1800970a0  mov     qword ptr [rsp + 0x18], rbx
1800970a5  mov     qword ptr [rsp + 0x20], rsi
1800970aa  push    rdi
1800970ab  sub     rsp, 0xa0
1800970b2  mov     rax, qword ptr [rip + 0x882447] ; rva 0x919500
1800970b9  xor     rax, rsp
1800970bc  mov     qword ptr [rsp + 0x90], rax
1800970c4  mov     rbx, rdx
1800970c7  mov     rdi, rcx
1800970ca  mov     qword ptr [rsp + 0x28], rcx
1800970cf  xor     esi, esi
1800970d1  xorps   xmm0, xmm0
1800970d4  movups  xmmword ptr [rsp + 0x50], xmm0
1800970d9  mov     qword ptr [rsp + 0x60], rsi
1800970de  mov     qword ptr [rsp + 0x68], rsi
1800970e3  mov     ecx, 0x20
1800970e8  call    0x18000fb70
1800970ed  mov     qword ptr [rsp + 0x50], rax
1800970f2  mov     qword ptr [rsp + 0x60], 0x16
1800970fb  mov     qword ptr [rsp + 0x68], 0x1f
180097104  movups  xmm0, xmmword ptr [rip + 0x64fd55] ; rva 0x6e6e60
18009710b  movups  xmmword ptr [rax], xmm0
18009710e  movsd   xmm1, qword ptr [rip + 0x64fd58] ; rva 0x6e6e6e
180097116  movsd   qword ptr [rax + 0xe], xmm1
18009711b  mov     byte ptr [rax + 0x16], sil
18009711f  mov     r8d, 1
180097125  lea     rdx, [rip + 0x649550] ; rva 0x6e067c
18009712c  lea     rcx, [rsp + 0x50]
180097131  call    0x1800134a0
180097136  xorps   xmm0, xmm0
180097139  movups  xmmword ptr [rsp + 0x30], xmm0
18009713e  mov     qword ptr [rsp + 0x40], rsi
180097143  mov     qword ptr [rsp + 0x48], rsi
180097148  movups  xmm0, xmmword ptr [rax]
18009714b  movups  xmmword ptr [rsp + 0x30], xmm0
180097150  movups  xmm1, xmmword ptr [rax + 0x10]
180097154  movups  xmmword ptr [rsp + 0x40], xmm1
180097159  mov     qword ptr [rax + 0x10], rsi
18009715d  mov     qword ptr [rax + 0x18], 0xf
180097165  mov     byte ptr [rax], sil
180097168  mov     r8, rbx
18009716b  lea     rdx, [rsp + 0x30]
180097170  lea     rcx, [rsp + 0x70]
180097175  call    0x1800667a0
18009717a  nop     
18009717b  mov     r8d, 4
180097181  lea     rdx, [rip + 0x64fccc] ; rva 0x6e6e54
180097188  mov     rcx, rax
18009718b  call    0x1800134a0
180097190  xorps   xmm0, xmm0
180097193  movups  xmmword ptr [rdi], xmm0
180097196  mov     qword ptr [rdi + 0x10], rsi
18009719a  mov     qword ptr [rdi + 0x18], rsi
18009719e  movups  xmm0, xmmword ptr [rax]
1800971a1  movups  xmmword ptr [rdi], xmm0
1800971a4  movups  xmm1, xmmword ptr [rax + 0x10]
1800971a8  movups  xmmword ptr [rdi + 0x10], xmm1
1800971ac  mov     qword ptr [rax + 0x10], rsi
1800971b0  mov     qword ptr [rax + 0x18], 0xf
1800971b8  mov     byte ptr [rax], sil
1800971bb  lea     rcx, [rsp + 0x70]
1800971c0  call    0x18000f890
1800971c5  nop     
1800971c6  mov     rdx, qword ptr [rsp + 0x48]
1800971cb  cmp     rdx, 0xf
1800971cf  jbe     0x180097203
1800971d1  inc     rdx
1800971d4  mov     rcx, qword ptr [rsp + 0x30]
1800971d9  cmp     rdx, 0x1000
1800971e0  jb      0x1800971fe
1800971e2  mov     rax, qword ptr [rcx - 8]
1800971e6  sub     rcx, rax
1800971e9  sub     rcx, 8
1800971ed  cmp     rcx, 0x1f
1800971f1  ja      0x180097277
1800971f7  add     rdx, 0x27
1800971fb  mov     rcx, rax
1800971fe  call    0x1804ece80
180097203  mov     qword ptr [rsp + 0x40], rsi
180097208  mov     qword ptr [rsp + 0x48], 0xf
180097211  mov     byte ptr [rsp + 0x30], 0
180097216  mov     rdx, qword ptr [rsp + 0x68]
18009721b  cmp     rdx, 0xf
18009721f  jbe     0x18009724f
180097221  inc     rdx
180097224  mov     rcx, qword ptr [rsp + 0x50]
180097229  cmp     rdx, 0x1000
180097230  jb      0x18009724a
180097232  mov     rax, qword ptr [rcx - 8]
180097236  sub     rcx, rax
180097239  sub     rcx, 8
18009723d  cmp     rcx, 0x1f
180097241  ja      0x18009727e
180097243  add     rdx, 0x27
180097247  mov     rcx, rax
18009724a  call    0x1804ece80
18009724f  mov     rax, rdi
180097252  mov     rcx, qword ptr [rsp + 0x90]
18009725a  xor     rcx, rsp
18009725d  call    0x1804eca80
180097262  lea     r11, [rsp + 0xa0]
18009726a  mov     rbx, qword ptr [r11 + 0x20]
18009726e  mov     rsi, qword ptr [r11 + 0x28]
180097272  mov     rsp, r11
180097275  pop     rdi
180097276  ret     
180097277  mov     ecx, 5
18009727c  int     0x29
18009727e  mov     ecx, 5
180097283  int     0x29
