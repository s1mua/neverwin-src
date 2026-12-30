; rva start 0x28efa0 end 0x28f16c size 460 fragments 1
18028efa0  test    rcx, rcx
18028efa3  je      0x18028f14b
18028efa9  mov     qword ptr [rsp + 0x18], rbx
18028efae  mov     qword ptr [rsp + 0x20], rbp
18028efb3  push    rsi
18028efb4  push    rdi
18028efb5  push    r14
18028efb7  sub     rsp, 0x310
18028efbe  mov     rax, qword ptr [rip + 0x68a53b] ; rva 0x919500
18028efc5  xor     rax, rsp
18028efc8  mov     qword ptr [rsp + 0x300], rax
18028efd0  mov     rbp, rdx
18028efd3  mov     rdi, rcx
18028efd6  test    rdx, rdx
18028efd9  je      0x18028f124
18028efdf  mov     rsi, qword ptr [rip + 0xa429fa] ; rva 0xcd19e0
18028efe6  test    rsi, rsi
18028efe9  je      0x18028f124
18028efef  call    0x180011200
18028eff4  test    eax, eax
18028eff6  jne     0x18028f11c
18028effc  cmp     qword ptr [rip + 0x6d2e2c], 0
18028f004  je      0x18028f11c
18028f00a  xorps   xmm0, xmm0
18028f00d  movups  xmmword ptr [rsp + 0x20], xmm0
18028f012  movups  xmmword ptr [rsp + 0x30], xmm0
18028f017  lea     r14, [rip + 0x764752] ; rva 0x9f3770
18028f01e  mov     qword ptr [rsp + 0x40], r14
18028f023  mov     rcx, r14
18028f026  call    0x1804e4d70
18028f02b  test    eax, eax
18028f02d  jne     0x18028f161
18028f033  cmp     dword ptr [rip + 0x76477f], 0x7fffffff
18028f03d  je      0x18028f14c
18028f043  xor     bl, bl
18028f045  call    0x18028e6d0
18028f04a  test    al, al
18028f04c  jne     0x18028f071
18028f04e  cmp     dword ptr [rip + 0xa6d9c3], 1
18028f055  jne     0x18028f071
18028f057  movups  xmm0, xmmword ptr [rip + 0xa6d992] ; rva 0xcfc9f0
18028f05e  movups  xmmword ptr [rsp + 0x20], xmm0
18028f063  movups  xmm1, xmmword ptr [rip + 0xa6d996] ; rva 0xcfca00
18028f06a  movups  xmmword ptr [rsp + 0x30], xmm1
18028f06f  mov     bl, 1
18028f071  mov     rcx, r14
18028f074  call    0x1804e4e90
18028f079  test    bl, bl
18028f07b  je      0x18028f11c
18028f081  xor     ebx, ebx
18028f083  xor     edx, edx
18028f085  mov     r8d, 0x288
18028f08b  lea     rcx, [rsp + 0x70]
18028f090  call    0x180540170
18028f095  xorps   xmm0, xmm0
18028f098  movups  xmmword ptr [rsp + 0x48], xmm0
18028f09d  movups  xmmword ptr [rsp + 0x58], xmm0
18028f0a2  mov     r9d, ebx
18028f0a5  lea     r8, [rip + 0x4b07e4] ; rva 0x73f890
18028f0ac  mov     edx, 0x20
18028f0b1  lea     rcx, [rsp + 0x48]
18028f0b6  call    0x1800136b0
18028f0bb  mov     r8d, dword ptr [rsp + rbx*4 + 0x20]
18028f0c0  lea     rdx, [rsp + 0x48]
18028f0c5  lea     rcx, [rsp + 0x70]
18028f0ca  call    0x18028e740
18028f0cf  test    al, al
18028f0d1  je      0x18028f11c
18028f0d3  lea     r8, [rsp + 0x70]
18028f0d8  mov     rdx, rdi
18028f0db  mov     rcx, rsi
18028f0de  call    0x1800175c0
18028f0e3  test    al, al
18028f0e5  je      0x18028f11c
18028f0e7  inc     ebx
18028f0e9  cmp     ebx, 4
18028f0ec  jl      0x18028f083
18028f0ee  mov     rcx, r14
18028f0f1  call    0x1804e4d70
18028f0f6  test    eax, eax
18028f0f8  jne     0x18028f161
18028f0fa  cmp     dword ptr [rip + 0x7646b8], 0x7fffffff
18028f104  je      0x18028f14c
18028f106  mov     byte ptr [rip + 0xa40dcf], 1
18028f10d  lock inc dword ptr [rip + 0xa6d8d4] ; rva 0xcfc9e8
18028f114  mov     rcx, r14
18028f117  call    0x1804e4e90
18028f11c  mov     rcx, rbp
18028f11f  call    0x18028e920
18028f124  mov     rcx, qword ptr [rsp + 0x300]
18028f12c  xor     rcx, rsp
18028f12f  call    0x1804eca80
18028f134  lea     r11, [rsp + 0x310]
18028f13c  mov     rbx, qword ptr [r11 + 0x30]
18028f140  mov     rbp, qword ptr [r11 + 0x38]
18028f144  mov     rsp, r11
18028f147  pop     r14
18028f149  pop     rdi
18028f14a  pop     rsi
18028f14b  ret     
18028f14c  mov     dword ptr [rip + 0x764666], 0x7ffffffe
18028f156  mov     ecx, 6
18028f15b  call    0x1804e4a90
18028f160  int3    
18028f161  mov     ecx, 5
18028f166  call    0x1804e4a90
18028f16b  int3    
