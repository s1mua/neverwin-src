; rva start 0x63eb0 end 0x64117 size 615 fragments 1
180063eb0  push    rbp
180063eb2  push    rbx
180063eb3  push    rsi
180063eb4  push    rdi
180063eb5  push    r14
180063eb7  mov     rbp, rsp
180063eba  sub     rsp, 0x80
180063ec1  movaps  xmmword ptr [rsp + 0x70], xmm6
180063ec6  mov     edi, edx
180063ec8  movaps  xmmword ptr [rsp + 0x60], xmm7
180063ecd  mov     rbx, rcx
180063ed0  movaps  xmmword ptr [rsp + 0x50], xmm8
180063ed6  call    0x18047fe10
180063edb  cmp     eax, 5
180063ede  je      0x180063ef2
180063ee0  mov     r8d, edi
180063ee3  lea     rdx, [rip + 0x67cc56] ; rva 0x6e0b40
180063eea  mov     rcx, rbx
180063eed  call    0x180484c10
180063ef2  movss   xmm6, dword ptr [rip + 0x848c9a] ; rva 0x8acb94
180063efa  lea     r8, [rip + 0x67cc77] ; rva 0x6e0b78
180063f01  mov     edx, edi
180063f03  mov     dword ptr [rbp - 0x58], 0x437f0000
180063f0a  mov     rcx, rbx
180063f0d  mov     dword ptr [rbp - 0x60], 0
180063f14  xorps   xmm8, xmm8
180063f18  call    0x18047eb70
180063f1d  mov     edx, 0xffffffff
180063f22  mov     rcx, rbx
180063f25  call    0x18047edb0
180063f2a  test    eax, eax
180063f2c  je      0x180063f44
180063f2e  mov     edx, 0xffffffff
180063f33  mov     rcx, rbx
180063f36  call    0x18047fd30
180063f3b  xorps   xmm7, xmm7
180063f3e  cvtsd2ss xmm7, xmm0
180063f42  jmp     0x180063f47
180063f44  movaps  xmm7, xmm6
180063f47  mov     edx, 0xfffffffe
180063f4c  mov     rcx, rbx
180063f4f  call    0x18047fb50
180063f54  comiss  xmm8, xmm7
180063f58  lea     rax, [rbp - 0x5c]
180063f5c  mov     edx, edi
180063f5e  lea     rcx, [rbp - 0x60]
180063f62  mov     dword ptr [rbp - 0x4c], 0x437f0000
180063f69  lea     r8, [rip + 0x67bdec] ; rva 0x6dfd5c
180063f70  mov     dword ptr [rbp - 0x54], 0
180063f77  movss   dword ptr [rbp - 0x5c], xmm7
180063f7c  cmovbe  rcx, rax
180063f80  lea     rax, [rbp - 0x58]
180063f84  comiss  xmm7, xmm6
180063f87  cmovbe  rax, rcx
180063f8b  mov     rcx, rbx
180063f8e  cvttss2si esi, dword ptr [rax]
180063f92  shl     esi, 0x18
180063f95  call    0x18047eb70
180063f9a  mov     edx, 0xffffffff
180063f9f  mov     rcx, rbx
180063fa2  call    0x18047edb0
180063fa7  test    eax, eax
180063fa9  je      0x180063fc1
180063fab  mov     edx, 0xffffffff
180063fb0  mov     rcx, rbx
180063fb3  call    0x18047fd30
180063fb8  xorps   xmm7, xmm7
180063fbb  cvtsd2ss xmm7, xmm0
180063fbf  jmp     0x180063fc4
180063fc1  movaps  xmm7, xmm6
180063fc4  mov     edx, 0xfffffffe
180063fc9  mov     rcx, rbx
180063fcc  call    0x18047fb50
180063fd1  comiss  xmm8, xmm7
180063fd5  lea     rax, [rbp - 0x50]
180063fd9  mov     edx, edi
180063fdb  lea     rcx, [rbp - 0x54]
180063fdf  mov     dword ptr [rbp - 0x40], 0x437f0000
180063fe6  lea     r8, [rip + 0x67cb8f] ; rva 0x6e0b7c
180063fed  mov     dword ptr [rbp - 0x48], 0
180063ff4  movss   dword ptr [rbp - 0x50], xmm7
180063ff9  cmovbe  rcx, rax
180063ffd  lea     rax, [rbp - 0x4c]
180064001  comiss  xmm7, xmm6
180064004  cmovbe  rax, rcx
180064008  mov     rcx, rbx
18006400b  cvttss2si r14d, dword ptr [rax]
180064010  shl     r14d, 0x10
180064014  or      r14d, esi
180064017  call    0x18047eb70
18006401c  mov     edx, 0xffffffff
180064021  mov     rcx, rbx
180064024  call    0x18047edb0
180064029  test    eax, eax
18006402b  je      0x180064043
18006402d  mov     edx, 0xffffffff
180064032  mov     rcx, rbx
180064035  call    0x18047fd30
18006403a  xorps   xmm7, xmm7
18006403d  cvtsd2ss xmm7, xmm0
180064041  jmp     0x180064046
180064043  movaps  xmm7, xmm6
180064046  mov     edx, 0xfffffffe
18006404b  mov     rcx, rbx
18006404e  call    0x18047fb50
180064053  comiss  xmm8, xmm7
180064057  lea     rax, [rbp - 0x44]
18006405b  mov     edx, edi
18006405d  lea     rcx, [rbp - 0x48]
180064061  mov     dword ptr [rbp - 0x34], 0x437f0000
180064068  lea     r8, [rip + 0x67bd05] ; rva 0x6dfd74
18006406f  mov     dword ptr [rbp - 0x3c], 0
180064076  movss   dword ptr [rbp - 0x44], xmm7
18006407b  cmovbe  rcx, rax
18006407f  lea     rax, [rbp - 0x40]
180064083  comiss  xmm7, xmm6
180064086  cmovbe  rax, rcx
18006408a  mov     rcx, rbx
18006408d  cvttss2si esi, dword ptr [rax]
180064091  shl     esi, 8
180064094  or      esi, r14d
180064097  call    0x18047eb70
18006409c  mov     edx, 0xffffffff
1800640a1  mov     rcx, rbx
1800640a4  call    0x18047edb0
1800640a9  test    eax, eax
1800640ab  je      0x1800640c3
1800640ad  mov     edx, 0xffffffff
1800640b2  mov     rcx, rbx
1800640b5  call    0x18047fd30
1800640ba  xorps   xmm7, xmm7
1800640bd  cvtsd2ss xmm7, xmm0
1800640c1  jmp     0x1800640c6
1800640c3  movaps  xmm7, xmm6
1800640c6  mov     edx, 0xfffffffe
1800640cb  mov     rcx, rbx
1800640ce  call    0x18047fb50
1800640d3  comiss  xmm8, xmm7
1800640d7  lea     rax, [rbp - 0x38]
1800640db  lea     rcx, [rbp - 0x3c]
1800640df  movaps  xmm8, xmmword ptr [rsp + 0x50]
1800640e5  movss   dword ptr [rbp - 0x38], xmm7
1800640ea  cmovbe  rcx, rax
1800640ee  lea     rax, [rbp - 0x34]
1800640f2  comiss  xmm7, xmm6
1800640f5  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800640fa  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800640ff  cmovbe  rax, rcx
180064103  cvttss2si eax, dword ptr [rax]
180064107  or      eax, esi
180064109  add     rsp, 0x80
180064110  pop     r14
180064112  pop     rdi
180064113  pop     rsi
180064114  pop     rbx
180064115  pop     rbp
180064116  ret     
