; rva start 0x367fcb end 0x368003 size 56
180367fcb  mov     qword ptr [rsp + 0x2f0], r15
180367fd3  lea     r8, [rip + 0x2224e6] ; rva 0x58a4c0
180367fda  xor     r15d, r15d
180367fdd  xor     edx, edx
180367fdf  mov     rcx, rdi
180367fe2  mov     qword ptr [rsp + 0x30], r15
180367fe7  call    qword ptr [rax + 0x48]
180367fea  test    eax, eax
180367fec  js      0x180368232
180367ff2  mov     rcx, qword ptr [rsp + 0x30]
180367ff7  test    rcx, rcx
180367ffa  je      0x180368232
180368000  xorps   xmm0, xmm0
