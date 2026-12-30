; rva start 0x3aeb7 end 0x3af5a size 163
18003aeb7  movss   xmm0, dword ptr [rip + 0x87148d] ; rva 0x8ac34c
18003aebf  mulss   xmm1, xmm1
18003aec3  addss   xmm10, xmm0
18003aec8  addss   xmm8, xmm0
18003aecd  mulss   xmm1, dword ptr [rip + 0x871c8b] ; rva 0x8acb60
18003aed5  movss   dword ptr [rbp + 0x67], xmm10
18003aedb  movss   dword ptr [rbp + 0x6b], xmm8
18003aee1  cvttss2si ecx, xmm1
18003aee5  shl     ecx, 0x18
18003aee8  test    ecx, ecx
18003aeea  je      0x18003af3a
18003aeec  movss   xmm2, dword ptr [rbx + 8]
18003aef1  ucomiss xmm2, xmm6
18003aef4  jp      0x18003af01
18003aef6  jne     0x18003af01
18003aef8  mov     rax, qword ptr [rdi + 0x38]
18003aefc  movss   xmm2, dword ptr [rax + 0x20]
18003af01  movups  xmm0, xmmword ptr [rdi + 0x60]
18003af05  mov     dword ptr [rsp + 0x48], r13d
18003af0a  lea     rax, [rbp - 0x49]
18003af0e  movss   dword ptr [rsp + 0x40], xmm6
18003af14  lea     r9, [rbp + 0x67]
18003af18  mov     qword ptr [rsp + 0x38], r13
18003af1d  mov     rdx, rdi
18003af20  mov     qword ptr [rsp + 0x30], rsi
18003af25  mov     qword ptr [rsp + 0x28], rax
18003af2a  mov     dword ptr [rsp + 0x20], ecx
18003af2e  mov     rcx, r14
18003af31  movups  xmmword ptr [rbp - 0x49], xmm0
18003af35  call    0x18040a900
18003af3a  movaps  xmm10, xmmword ptr [rsp + 0x70]
18003af40  movaps  xmm8, xmmword ptr [rsp + 0x90]
18003af49  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18003af51  test    r12d, 0xff000000
18003af58  je      0x18003afbb
