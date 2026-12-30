; rva start 0x441d8a end 0x441e38 size 174
180441d8a  movaps  xmmword ptr [rsp + 0x140], xmm9
180441d93  xorps   xmm9, xmm9
180441d97  ucomiss xmm3, xmm9
180441d9b  mov     dword ptr [rsp + 0x48], eax
180441d9f  movd    xmm5, eax
180441da3  shufps  xmm2, xmm2, 0x55
180441da7  movsd   qword ptr [rsp + 0x40], xmm3
180441dad  jp      0x180441dc5
180441daf  jne     0x180441dc5
180441db1  ucomiss xmm2, xmm9
180441db5  jp      0x180441dc5
180441db7  jne     0x180441dc5
180441db9  ucomiss xmm5, xmm9
180441dbd  jp      0x180441dc5
180441dbf  je      0x18044224a
180441dc5  mov     rax, qword ptr [rdx + 8]
180441dc9  movss   xmm4, dword ptr [rip + 0x46a423] ; rva 0x8ac1f4
180441dd1  test    rax, rax
180441dd4  je      0x180441e04
180441dd6  cmp     byte ptr [rax + 0x1c], 0
180441dda  je      0x180441dfd
180441ddc  mov     rax, qword ptr [rcx + 0xd0]
180441de3  test    rax, rax
180441de6  je      0x180441df3
180441de8  mov     ecx, dword ptr [r8 + 0x10]
180441dec  mov     edx, dword ptr [rax + 0x48]
180441def  sub     ecx, edx
180441df1  jmp     0x180441e20
180441df3  mov     ecx, dword ptr [r8 + 0x10]
180441df7  xor     edx, edx
180441df9  sub     ecx, edx
180441dfb  jmp     0x180441e20
180441dfd  movss   xmm1, dword ptr [rax + 0x3c]
180441e02  jmp     0x180441e07
180441e04  xorps   xmm1, xmm1
180441e07  mulss   xmm1, dword ptr [rip + 0x46aca1] ; rva 0x8acab0
180441e0f  mov     eax, dword ptr [r8 + 0x10]
180441e13  sub     eax, dword ptr [rbx + 0x18]
180441e16  addss   xmm1, xmm4
180441e1a  cvttss2si ecx, xmm1
180441e1e  add     ecx, eax
180441e20  cmp     byte ptr [r9 + 0xc], 0
180441e25  jne     0x18044224a
180441e2b  cmp     dword ptr [r9], ecx
180441e2e  jg      0x18044224a
180441e34  mov     eax, dword ptr [r8 + 8]
