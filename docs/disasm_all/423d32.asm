; rva start 0x423d32 end 0x4240e0 size 942
180423d32  addss   xmm5, dword ptr [rbp - 0x69]
180423d37  addss   xmm4, xmm5
180423d3b  movss   xmm0, dword ptr [rbx + 0x40]
180423d40  subss   xmm0, dword ptr [rbx + 0x38]
180423d45  comiss  xmm4, xmm0
180423d48  jbe     0x180423d98
180423d4a  cmp     edx, 1
180423d4d  jle     0x180423d98
180423d4f  test    r10b, 0x10
180423d53  jne     0x180423d98
180423d55  test    al, al
180423d57  je      0x180423d98
180423d59  lea     r13, [rbx + 0x86]
180423d60  mov     rcx, rbx
180423d63  mov     byte ptr [r13], 1
180423d68  call    0x1804247f0
180423d6d  test    rax, rax
180423d70  je      0x180423d83
180423d72  test    dword ptr [rax + 4], 0x200000
180423d79  jne     0x180423d80
180423d7b  mov     ecx, dword ptr [rax]
180423d7d  mov     dword ptr [rbx + 0x20], ecx
180423d80  mov     r12d, dword ptr [rax]
180423d83  mov     r8d, dword ptr [rsp + 0x28]
180423d88  jmp     0x180423da4
180423d8a  mov     al, 1
180423d8c  test    r9d, r9d
180423d8f  je      0x180423d32
180423d91  movss   xmm4, dword ptr [rbx + 0x54]
180423d96  jmp     0x180423d3b
180423d98  lea     r13, [rbx + 0x86]
180423d9f  mov     byte ptr [r13], 0
180423da4  test    r12d, r12d
180423da7  jne     0x180423db4
180423da9  cmp     byte ptr [rsp + 0x20], r12b
180423dae  je      0x180423db4
180423db0  mov     r12d, dword ptr [rbx + 0x20]
180423db4  movss   xmm3, dword ptr [rbp - 0x6d]
180423db9  addss   xmm3, dword ptr [rbp - 0x65]
180423dbe  movss   xmm1, dword ptr [rsp + 0x2c]
180423dc4  addss   xmm1, dword ptr [rsp + 0x34]
180423dca  movss   xmm0, dword ptr [rbx + 0x40]
180423dcf  subss   xmm0, dword ptr [rbx + 0x38]
180423dd4  movaps  xmm2, xmm3
180423dd7  addss   xmm2, xmm1
180423ddb  comiss  xmm0, xmm2
180423dde  seta    cl
180423de1  test    cl, cl
180423de3  je      0x180423e02
180423de5  movss   xmm2, dword ptr [rbp - 0x75]
180423dea  subss   xmm0, xmm1
180423dee  addss   xmm2, dword ptr [rbp - 0x7d]
180423df3  subss   xmm0, xmm3
180423df7  subss   xmm2, xmm0
180423dfb  maxss   xmm2, xmm8
180423e00  jmp     0x180423e06
180423e02  subss   xmm2, xmm0
180423e06  comiss  xmm2, xmm6
180423e09  jb      0x1804240c4
180423e0f  test    dword ptr [rbx + 0x18], 0x180
180423e16  jne     0x180423e32
180423e18  test    cl, cl
180423e1a  jne     0x1804240c4
180423e20  mov     esi, dword ptr [rbp - 0x71]
180423e23  add     esi, r8d
180423e26  test    cl, cl
180423e28  je      0x180423e42
180423e2a  mov     edi, dword ptr [rbp - 0x71]
180423e2d  add     edi, r8d
180423e30  jmp     0x180423e44
180423e32  test    cl, cl
180423e34  je      0x180423e20
180423e36  mov     edi, dword ptr [rbp - 0x71]
180423e39  mov     esi, dword ptr [rsp + 0x38]
180423e3d  add     edi, r8d
180423e40  jmp     0x180423e44
180423e42  xor     edi, edi
180423e44  movsxd  rax, edi
180423e47  movaps  xmm3, xmm7
180423e4a  mov     edx, esi
180423e4c  lea     rcx, [rax + rax*2]
180423e50  mov     rax, qword ptr [r14 + 0x2410]
180423e57  lea     rcx, [rax + rcx*4]
180423e5b  call    0x180418200
180423e60  lea     r9d, [rdi + rsi]
180423e64  cmp     edi, r9d
180423e67  jge     0x1804240bf
180423e6d  cmp     esi, 4
180423e70  jl      0x180424048
180423e76  lea     r10d, [r9 - 3]
180423e7a  nop     word ptr [rax + rax]
180423e80  mov     rdx, qword ptr [r14 + 0x2410]
180423e87  movsxd  rax, edi
180423e8a  lea     rcx, [rax + rax*2]
180423e8e  cvttss2si eax, dword ptr [rdx + rcx*4 + 4]
180423e94  movd    xmm0, eax
180423e98  cvtdq2ps xmm0, xmm0
180423e9b  comiss  xmm8, xmm0
180423e9f  ja      0x180423ef3
180423ea1  movsxd  rax, dword ptr [rdx + rcx*4]
180423ea5  movaps  xmm2, xmm6
180423ea8  mov     r8, qword ptr [rbx + 0x10]
180423eac  maxss   xmm2, xmm0
180423eb0  imul    rdx, rax, 0x2c
180423eb4  mov     eax, dword ptr [r8 + rdx + 4]
180423eb9  test    al, 0x40
180423ebb  je      0x180423ec1
180423ebd  xor     eax, eax
180423ebf  jmp     0x180423ece
180423ec1  test    al, 0x80
180423ec3  mov     eax, 0
180423ec8  setne   al
180423ecb  inc     rax
180423ece  movss   xmm1, dword ptr [r8 + rdx + 0x14]
180423ed5  add     rax, rax
180423ed8  subss   xmm1, xmm2
180423edc  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
180423ee2  subss   xmm0, xmm1
180423ee6  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
180423eec  movss   dword ptr [r8 + rdx + 0x14], xmm2
180423ef3  mov     rdx, qword ptr [r14 + 0x2410]
180423efa  cvttss2si eax, dword ptr [rdx + rcx*4 + 0x10]
180423f00  movd    xmm0, eax
180423f04  cvtdq2ps xmm0, xmm0
180423f07  comiss  xmm8, xmm0
180423f0b  ja      0x180423f60
180423f0d  movsxd  rax, dword ptr [rdx + rcx*4 + 0xc]
180423f12  movaps  xmm2, xmm6
180423f15  mov     r8, qword ptr [rbx + 0x10]
180423f19  maxss   xmm2, xmm0
180423f1d  imul    rdx, rax, 0x2c
180423f21  mov     eax, dword ptr [r8 + rdx + 4]
180423f26  test    al, 0x40
180423f28  je      0x180423f2e
180423f2a  xor     eax, eax
180423f2c  jmp     0x180423f3b
180423f2e  test    al, 0x80
180423f30  mov     eax, 0
180423f35  setne   al
180423f38  inc     rax
180423f3b  movss   xmm1, dword ptr [r8 + rdx + 0x14]
180423f42  add     rax, rax
180423f45  subss   xmm1, xmm2
180423f49  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
180423f4f  subss   xmm0, xmm1
180423f53  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
180423f59  movss   dword ptr [r8 + rdx + 0x14], xmm2
180423f60  mov     rdx, qword ptr [r14 + 0x2410]
180423f67  cvttss2si eax, dword ptr [rdx + rcx*4 + 0x1c]
180423f6d  movd    xmm0, eax
180423f71  cvtdq2ps xmm0, xmm0
180423f74  comiss  xmm8, xmm0
180423f78  ja      0x180423fcd
180423f7a  movsxd  rax, dword ptr [rdx + rcx*4 + 0x18]
180423f7f  movaps  xmm2, xmm6
180423f82  mov     r8, qword ptr [rbx + 0x10]
180423f86  maxss   xmm2, xmm0
180423f8a  imul    rdx, rax, 0x2c
180423f8e  mov     eax, dword ptr [r8 + rdx + 4]
180423f93  test    al, 0x40
180423f95  je      0x180423f9b
180423f97  xor     eax, eax
180423f99  jmp     0x180423fa8
180423f9b  test    al, 0x80
180423f9d  mov     eax, 0
180423fa2  setne   al
180423fa5  inc     rax
180423fa8  movss   xmm1, dword ptr [r8 + rdx + 0x14]
180423faf  add     rax, rax
180423fb2  subss   xmm1, xmm2
180423fb6  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
180423fbc  subss   xmm0, xmm1
180423fc0  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
180423fc6  movss   dword ptr [r8 + rdx + 0x14], xmm2
180423fcd  mov     rdx, qword ptr [r14 + 0x2410]
180423fd4  cvttss2si eax, dword ptr [rdx + rcx*4 + 0x28]
180423fda  movd    xmm0, eax
180423fde  cvtdq2ps xmm0, xmm0
180423fe1  comiss  xmm8, xmm0
180423fe5  ja      0x180424037
180423fe7  movsxd  rax, dword ptr [rdx + rcx*4 + 0x24]
180423fec  movaps  xmm2, xmm6
180423fef  mov     rdx, qword ptr [rbx + 0x10]
180423ff3  maxss   xmm2, xmm0
180423ff7  imul    rcx, rax, 0x2c
180423ffb  mov     eax, dword ptr [rdx + rcx + 4]
180423fff  test    al, 0x40
180424001  je      0x180424007
180424003  xor     eax, eax
180424005  jmp     0x180424014
180424007  test    al, 0x80
180424009  mov     eax, 0
18042400e  setne   al
180424011  inc     rax
180424014  movss   xmm1, dword ptr [rdx + rcx + 0x14]
18042401a  add     rax, rax
18042401d  subss   xmm1, xmm2
180424021  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
180424027  subss   xmm0, xmm1
18042402b  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
180424031  movss   dword ptr [rdx + rcx + 0x14], xmm2
180424037  add     edi, 4
18042403a  cmp     edi, r10d
18042403d  jl      0x180423e80
180424043  cmp     edi, r9d
180424046  jge     0x1804240bf
180424048  mov     rdx, qword ptr [r14 + 0x2410]
18042404f  movsxd  rax, edi
180424052  lea     rcx, [rax + rax*2]
180424056  cvttss2si eax, dword ptr [rdx + rcx*4 + 4]
18042405c  movd    xmm0, eax
180424060  cvtdq2ps xmm0, xmm0
180424063  comiss  xmm8, xmm0
180424067  ja      0x1804240b8
180424069  movsxd  rax, dword ptr [rdx + rcx*4]
18042406d  movaps  xmm2, xmm6
180424070  mov     rdx, qword ptr [rbx + 0x10]
180424074  maxss   xmm2, xmm0
180424078  imul    rcx, rax, 0x2c
18042407c  mov     eax, dword ptr [rdx + rcx + 4]
180424080  test    al, 0x40
180424082  je      0x180424088
180424084  xor     eax, eax
180424086  jmp     0x180424095
180424088  test    al, 0x80
18042408a  mov     eax, 0
18042408f  setne   al
180424092  inc     rax
180424095  movss   xmm1, dword ptr [rdx + rcx + 0x14]
18042409b  add     rax, rax
18042409e  subss   xmm1, xmm2
1804240a2  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
1804240a8  subss   xmm0, xmm1
1804240ac  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
1804240b2  movss   dword ptr [rdx + rcx + 0x14], xmm2
1804240b8  inc     edi
1804240ba  cmp     edi, r9d
1804240bd  jl      0x180424048
1804240bf  mov     r8d, dword ptr [rsp + 0x28]
1804240c4  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1804240cc  xor     esi, esi
1804240ce  mov     dword ptr [rbx + 0x54], esi
1804240d1  xorps   xmm2, xmm2
1804240d4  mov     ecx, esi
1804240d6  test    r8d, r8d
1804240d9  jle     0x180424128
1804240db  nop     dword ptr [rax + rax]
