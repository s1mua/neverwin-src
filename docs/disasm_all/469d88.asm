; rva start 0x469d88 end 0x469e8d size 261
180469d88  movaps  xmmword ptr [rsp + 0x20], xmm6
180469d8d  test    rax, rax
180469d90  jne     0x180469dbc
180469d92  cmp     byte ptr [rip + 0x821130], al
180469d98  jne     0x180469de3
180469d9a  mov     rcx, qword ptr [rip + 0x821117] ; rva 0xc8aeb8
180469da1  call    0x180264b70
180469da6  test    rax, rax
180469da9  mov     qword ptr [rip + 0x821110], rax
180469db0  sete    byte ptr [rip + 0x821111] ; rva 0xc8aec8
180469db7  test    rax, rax
180469dba  je      0x180469de3
180469dbc  mov     rcx, rax
180469dbf  call    0x180264d70
180469dc4  mov     dword ptr [rsp + 0x60], eax
180469dc8  movss   xmm0, dword ptr [rsp + 0x60]
180469dce  movd    eax, xmm0
180469dd2  and     eax, 0x7f800000
180469dd7  cmp     eax, 0x7f800000
180469ddc  setne   al
180469ddf  cmp     al, 1
180469de1  je      0x180469deb
180469de3  movss   xmm0, dword ptr [rip + 0x44232d] ; rva 0x8ac118
180469deb  lea     rcx, [rsp + 0x60]
180469df0  movss   dword ptr [rip + 0x820a04], xmm0
180469df8  xorps   xmm6, xmm6
180469dfb  mov     dword ptr [rsp + 0x60], 0
180469e03  call    0x180467630
180469e08  test    al, al
180469e0a  je      0x180469e14
180469e0c  movss   xmm0, dword ptr [rsp + 0x60]
180469e12  jmp     0x180469e17
180469e14  xorps   xmm0, xmm0
180469e17  movss   dword ptr [rip + 0x8209d9], xmm0
180469e1f  lea     rdx, [rsp + 0x60]
180469e24  mulss   xmm0, dword ptr [rip + 0x442c84] ; rva 0x8acab0
180469e2c  mov     dword ptr [rsp + 0x60], 0
180469e34  call    0x180512fd0
180469e39  comiss  xmm6, xmm0
180469e3c  jbe     0x180469e64
180469e3e  movss   xmm1, dword ptr [rip + 0x442506] ; rva 0x8ac34c
180469e46  addss   xmm0, xmm1
180469e4a  comiss  xmm0, xmm1
180469e4d  movss   xmm1, dword ptr [rsp + 0x60]
180469e53  jb      0x180469e5a
180469e55  xorps   xmm0, xmm0
180469e58  jmp     0x180469e6a
180469e5a  addss   xmm1, dword ptr [rip + 0x442f3e] ; rva 0x8acda0
180469e62  jmp     0x180469e6a
180469e64  movss   xmm1, dword ptr [rsp + 0x60]
180469e6a  mov     rcx, qword ptr [rip + 0x4f7bdf] ; rva 0x961a50
180469e71  movaps  xmm6, xmmword ptr [rsp + 0x20]
180469e76  movss   dword ptr [rip + 0x82098e], xmm0
180469e7e  cvttss2si eax, xmm1
180469e82  mov     dword ptr [rip + 0x820980], eax
180469e88  test    rcx, rcx
180469e8b  je      0x180469ea2
