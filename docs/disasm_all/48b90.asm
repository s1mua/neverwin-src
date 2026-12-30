; rva start 0x48b90 end 0x48c12 size 130
180048b90  xor     dil, dil
180048b93  comiss  xmm9, xmm7
180048b97  movaps  xmmword ptr [rsp + 0x100], xmm8
180048ba0  jbe     0x180048ba8
180048ba2  xorps   xmm8, xmm8
180048ba6  jmp     0x180048bb5
180048ba8  movaps  xmm8, xmm9
180048bac  maxss   xmm8, dword ptr [rip + 0x86427f] ; rva 0x8ace34
180048bb5  cmp     byte ptr [rip + 0x91a09d], r13b
180048bbc  movaps  xmmword ptr [rsp + 0x120], xmm6
180048bc4  jne     0x180048c4c
180048bca  test    dil, dil
180048bcd  je      0x180048be6
180048bcf  movaps  xmm1, xmm8
180048bd3  mov     word ptr [rip + 0x91a07c], 0x100
180048bdc  xor     cl, cl
180048bde  xorps   xmm6, xmm6
180048be1  jmp     0x180048d01
180048be6  movaps  xmm6, xmm9
180048bea  mov     eax, r13d
180048bed  cmp     eax, dword ptr [rip + 0x91a089] ; rva 0x962c7c
180048bf3  movaps  xmm8, xmmword ptr [rsp + 0x100]
180048bfc  movaps  xmm7, xmmword ptr [rsp + 0x110]
180048c04  mov     rdi, qword ptr [rsp + 0x178]
180048c0c  je      0x180048e8e
