; rva start 0x469ad0 end 0x469cd0 size 512 fragments 1
180469ad0  sub     rsp, 0x58
180469ad4  mov     rax, qword ptr [rip + 0x820f75] ; rva 0xc8aa50
180469adb  movaps  xmmword ptr [rsp + 0x40], xmm6
180469ae0  movaps  xmmword ptr [rsp + 0x30], xmm7
180469ae5  movaps  xmmword ptr [rsp + 0x20], xmm8
180469aeb  test    rax, rax
180469aee  jne     0x180469b1a
180469af0  cmp     byte ptr [rip + 0x820f62], al
180469af6  jne     0x180469b41
180469af8  mov     rcx, qword ptr [rip + 0x820f49] ; rva 0xc8aa48
180469aff  call    0x180264b70
180469b04  test    rax, rax
180469b07  mov     qword ptr [rip + 0x820f42], rax
180469b0e  sete    byte ptr [rip + 0x820f43] ; rva 0xc8aa58
180469b15  test    rax, rax
180469b18  je      0x180469b41
180469b1a  mov     rcx, rax
180469b1d  call    0x180264d70
180469b22  mov     dword ptr [rsp + 0x60], eax
180469b26  movss   xmm6, dword ptr [rsp + 0x60]
180469b2c  movd    eax, xmm6
180469b30  and     eax, 0x7f800000
180469b35  cmp     eax, 0x7f800000
180469b3a  setne   al
180469b3d  cmp     al, 1
180469b3f  je      0x180469b49
180469b41  movss   xmm6, dword ptr [rip + 0x4429f7] ; rva 0x8ac540
180469b49  mov     rax, qword ptr [rip + 0x821388] ; rva 0xc8aed8
180469b50  movss   xmm7, dword ptr [rip + 0x4427f4] ; rva 0x8ac34c
180469b58  test    rax, rax
180469b5b  jne     0x180469b87
180469b5d  cmp     byte ptr [rip + 0x82137d], al
180469b63  jne     0x180469bb0
180469b65  mov     rcx, qword ptr [rip + 0x821364] ; rva 0xc8aed0
180469b6c  call    0x180264b70
180469b71  test    rax, rax
180469b74  mov     qword ptr [rip + 0x82135d], rax
180469b7b  sete    byte ptr [rip + 0x82135e] ; rva 0xc8aee0
180469b82  test    rax, rax
180469b85  je      0x180469bb0
180469b87  mov     rcx, rax
180469b8a  call    0x180264d70
180469b8f  mov     dword ptr [rsp + 0x60], eax
180469b93  movss   xmm8, dword ptr [rsp + 0x60]
180469b9a  movd    eax, xmm8
180469b9f  and     eax, 0x7f800000
180469ba4  cmp     eax, 0x7f800000
180469ba9  setne   al
180469bac  cmp     al, 1
180469bae  je      0x180469bb4
180469bb0  movaps  xmm8, xmm7
180469bb4  mov     rax, qword ptr [rip + 0x820e7d] ; rva 0xc8aa38
180469bbb  test    rax, rax
180469bbe  jne     0x180469bea
180469bc0  cmp     byte ptr [rip + 0x820e7a], al
180469bc6  jne     0x180469c11
180469bc8  mov     rcx, qword ptr [rip + 0x820e61] ; rva 0xc8aa30
180469bcf  call    0x180264b70
180469bd4  test    rax, rax
180469bd7  mov     qword ptr [rip + 0x820e5a], rax
180469bde  sete    byte ptr [rip + 0x820e5b] ; rva 0xc8aa40
180469be5  test    rax, rax
180469be8  je      0x180469c11
180469bea  mov     rcx, rax
180469bed  call    0x180264d70
180469bf2  mov     dword ptr [rsp + 0x60], eax
180469bf6  movss   xmm0, dword ptr [rsp + 0x60]
180469bfc  movd    eax, xmm0
180469c00  and     eax, 0x7f800000
180469c05  cmp     eax, 0x7f800000
180469c0a  setne   al
180469c0d  cmp     al, 1
180469c0f  je      0x180469c14
180469c11  movaps  xmm0, xmm7
180469c14  comiss  xmm0, xmm6
180469c17  ja      0x180469c21
180469c19  movaps  xmm6, xmm0
180469c1c  maxss   xmm6, xmm8
180469c21  movss   xmm2, dword ptr [rip + 0x4423e3] ; rva 0x8ac00c
180469c29  lea     rdx, [rsp + 0x60]
180469c2e  movss   xmm1, dword ptr [rip + 0x442e7a] ; rva 0x8acab0
180469c36  xorps   xmm0, xmm0
180469c39  mulss   xmm6, xmm2
180469c3d  xorps   xmm8, xmm8
180469c41  mov     dword ptr [rsp + 0x60], 0
180469c49  mulss   xmm6, xmm1
180469c4d  addss   xmm6, dword ptr [rip + 0x44259f] ; rva 0x8ac1f4
180469c55  cvttss2si eax, xmm6
180469c59  cvtsi2ss xmm0, eax
180469c5d  mulss   xmm0, xmm2
180469c61  mulss   xmm0, xmm1
180469c65  addss   xmm0, xmm7
180469c69  call    0x180512fd0
180469c6e  movaps  xmm1, xmm0
180469c71  comiss  xmm8, xmm1
180469c75  jbe     0x180469ca7
180469c77  addss   xmm1, xmm7
180469c7b  comiss  xmm1, xmm7
180469c7e  jb      0x180469c8b
180469c80  movss   dword ptr [rip + 0x820b7b], xmm8
180469c89  jmp     0x180469caf
180469c8b  movss   xmm0, dword ptr [rsp + 0x60]
180469c91  addss   xmm0, dword ptr [rip + 0x443107] ; rva 0x8acda0
180469c99  movss   dword ptr [rip + 0x820b63], xmm1
180469ca1  cvttss2si eax, xmm0
180469ca5  jmp     0x180469cb5
180469ca7  movss   dword ptr [rip + 0x820b55], xmm1
180469caf  cvttss2si eax, dword ptr [rsp + 0x60]
180469cb5  movaps  xmm6, xmmword ptr [rsp + 0x40]
180469cba  movaps  xmm7, xmmword ptr [rsp + 0x30]
180469cbf  movaps  xmm8, xmmword ptr [rsp + 0x20]
180469cc5  mov     dword ptr [rip + 0x820b35], eax
180469ccb  add     rsp, 0x58
180469ccf  ret     
