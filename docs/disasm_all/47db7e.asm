; rva start 0x47db7e end 0x47dbff size 129
18047db7e  movaps  xmmword ptr [rsp + 0x30], xmm8
18047db84  movss   xmm8, dword ptr [rip + 0x42e7bf] ; rva 0x8ac34c
18047db8d  ja      0x18047db95
18047db8f  comiss  xmm8, xmm6
18047db93  ja      0x18047dbf4
18047db95  mov     dword ptr [rsp + 0x90], 0
18047dba0  call    0x18047d280
18047dba5  mov     rax, qword ptr [rip + 0xc9673c] ; rva 0x11142e8
18047dbac  lea     rdx, [rsp + 0x90]
18047dbb4  movaps  xmm0, xmm6
18047dbb7  test    rax, rax
18047dbba  je      0x18047dbc0
18047dbbc  call    rax
18047dbbe  jmp     0x18047dbc5
18047dbc0  call    0x180512fd0
18047dbc5  movaps  xmm6, xmm0
18047dbc8  movss   xmm0, dword ptr [rsp + 0x90]
18047dbd1  comiss  xmm7, xmm6
18047dbd4  jbe     0x18047dbee
18047dbd6  addss   xmm6, xmm8
18047dbdb  comiss  xmm6, xmm8
18047dbdf  jb      0x18047dbe6
18047dbe1  xorps   xmm6, xmm6
18047dbe4  jmp     0x18047dbee
18047dbe6  addss   xmm0, dword ptr [rip + 0x42f1b2] ; rva 0x8acda0
18047dbee  cvttss2si eax, xmm0
18047dbf2  add     ebx, eax
18047dbf4  movaps  xmm8, xmmword ptr [rsp + 0x30]
18047dbfa  cmp     ebx, dword ptr [rdi + 0x24]
18047dbfd  jne     0x18047dc08
