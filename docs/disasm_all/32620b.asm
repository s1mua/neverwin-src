; rva start 0x32620b end 0x32636d size 354
18032620b  movaps  xmmword ptr [r11 - 0x18], xmm6
180326210  xorps   xmm6, xmm6
180326213  movaps  xmmword ptr [r11 - 0x28], xmm7
180326218  movaps  xmmword ptr [r11 - 0x38], xmm8
18032621d  movss   xmm8, dword ptr [rip + 0x586126] ; rva 0x8ac34c
180326226  je      0x18032622e
180326228  movaps  xmm7, xmm8
18032622c  jmp     0x180326231
18032622e  xorps   xmm7, xmm7
180326231  mov     qword ptr [rsp + 0x1d0], rsi
180326239  call    0x180322e20
18032623e  lea     r9, [rsp + 0x60]
180326243  movss   dword ptr [rsp + 0x60], xmm7
180326249  lea     r8, [rsp + 0x50]
18032624e  movss   dword ptr [rsp + 0x64], xmm7
180326254  lea     rdx, [rbp - 0x70]
180326258  movss   dword ptr [rsp + 0x68], xmm7
18032625e  mov     dword ptr [rsp + 0x50], eax
180326262  mov     dword ptr [rsp + 0x6c], 0
18032626a  mov     dword ptr [rsp + 0x70], 0xffffffff
180326272  call    0x18034a380
180326277  mov     rcx, qword ptr [rbp - 0x70]
18032627b  xor     r9d, r9d
18032627e  movss   xmm2, dword ptr [rip + 0x585e92] ; rva 0x8ac118
180326286  add     rcx, 0x14
18032628a  movaps  xmm1, xmm7
18032628d  call    0x1802b3660
180326292  cmp     byte ptr [rip + 0x6d109b], 0
180326299  jne     0x180326358
18032629f  comiss  xmm6, xmm0
1803262a2  jb      0x180326358
1803262a8  movdqa  xmm1, xmmword ptr [rip + 0x587160] ; rva 0x8ad410
1803262b0  lea     rdx, [rbp - 0x50]
1803262b4  xor     esi, esi
1803262b6  movss   dword ptr [rbp - 0x58], xmm6
1803262bb  xorps   xmm0, xmm0
1803262be  movss   dword ptr [rip + 0x6d1072], xmm6
1803262c6  movups  xmmword ptr [rbp - 0x50], xmm0
1803262ca  lea     rcx, [rip + 0x6d106f] ; rva 0x9f7340
1803262d1  mov     byte ptr [rbp - 0x50], sil
1803262d5  movups  xmmword ptr [rbp - 0x30], xmm0
1803262d9  mov     byte ptr [rbp - 0x30], sil
1803262dd  mov     dword ptr [rbp - 0x60], esi
1803262e0  mov     byte ptr [rbp - 0x5c], sil
1803262e4  movdqa  xmmword ptr [rbp - 0x40], xmm1
1803262e9  movdqa  xmmword ptr [rbp - 0x20], xmm1
1803262ee  mov     qword ptr [rbp + 0x28], rsi
1803262f2  mov     dword ptr [rip + 0x6d1038], esi
1803262f8  mov     byte ptr [rip + 0x6d1035], sil
1803262ff  call    0x18002ba60
180326304  lea     rdx, [rbp - 0x30]
180326308  lea     rcx, [rip + 0x6d1051] ; rva 0x9f7360
18032630f  call    0x18002ba60
180326314  lea     rdx, [rbp - 0x10]
180326318  lea     rcx, [rip + 0x6d1061] ; rva 0x9f7380
18032631f  call    0x180349620
180326324  mov     rcx, qword ptr [rbp + 0x28]
180326328  test    rcx, rcx
18032632b  je      0x180326341
18032632d  mov     rax, qword ptr [rcx]
180326330  lea     rdx, [rbp - 0x10]
180326334  cmp     rcx, rdx
180326337  setne   dl
18032633a  call    qword ptr [rax + 0x20]
18032633d  mov     qword ptr [rbp + 0x28], rsi
180326341  lea     rcx, [rbp - 0x30]
180326345  call    0x18000f890
18032634a  lea     rcx, [rbp - 0x50]
18032634e  call    0x18000f890
180326353  jmp     0x180326765
180326358  comiss  xmm0, xmm6
18032635b  jbe     0x180326765
180326361  mov     rcx, qword ptr [rip + 0x97a6e8] ; rva 0xca0a50
180326368  lea     rdx, [rsp + 0x50]
