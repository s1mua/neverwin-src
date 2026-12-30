; rva start 0x1e6e95 end 0x1e6fac size 279
1801e6e95  mov     ecx, eax
1801e6e97  add     rcx, rdi
1801e6e9a  call    0x18000f3d0
1801e6e9f  movd    eax, xmm0
1801e6ea3  and     eax, 0x7f800000
1801e6ea8  cmp     eax, 0x7f800000
1801e6ead  setne   al
1801e6eb0  cmp     al, 1
1801e6eb2  je      0x1801e6eb7
1801e6eb4  xorps   xmm0, xmm0
1801e6eb7  cmp     byte ptr [rip + 0xaea446], r12b
1801e6ebe  movss   dword ptr [rbx + 0x48], xmm0
1801e6ec3  je      0x1801e6ece
1801e6ec5  mov     rax, qword ptr [rip + 0xf21b34] ; rva 0x1108a00
1801e6ecc  jmp     0x1801e6ee1
1801e6ece  lea     rcx, [rbp + 0x90]
1801e6ed5  call    0x1803a0b60
1801e6eda  mov     rax, qword ptr [rbp + 0x90]
1801e6ee1  test    rax, rax
1801e6ee4  je      0x1801e6efc
1801e6ee6  mov     ecx, dword ptr [rip + 0xab9acc] ; rva 0xca09b8
1801e6eec  test    ecx, ecx
1801e6eee  je      0x1801e6efc
1801e6ef0  add     rcx, rax
1801e6ef3  call    0x180011200
1801e6ef8  mov     ecx, eax
1801e6efa  jmp     0x1801e6eff
1801e6efc  mov     ecx, r12d
1801e6eff  movss   xmm1, dword ptr [rip + 0x6c5cb9] ; rva 0x8acbc0
1801e6f07  test    ecx, ecx
1801e6f09  movd    xmm0, ecx
1801e6f0d  cvtdq2ps xmm0, xmm0
1801e6f10  mov     dword ptr [rbx + 0x80], ecx
1801e6f16  setg    al
1801e6f19  lea     rcx, [rip + 0x8079f0] ; rva 0x9ee910
1801e6f20  mov     byte ptr [rbx + 0x7c], al
1801e6f23  mulss   xmm0, dword ptr [rip + 0x6c50e1] ; rva 0x8ac00c
1801e6f2b  movss   dword ptr [rbx + 0x38], xmm0
1801e6f30  call    0x1801ec8f0
1801e6f35  lea     rdx, [rip + 0x51a7fc] ; rva 0x701738
1801e6f3c  movaps  xmm9, xmm0
1801e6f40  lea     rcx, [rip + 0x504009] ; rva 0x6eaf50
1801e6f47  call    0x18038eaf0
1801e6f4c  test    eax, eax
1801e6f4e  je      0x1801e6f79
1801e6f50  mov     ecx, eax
1801e6f52  add     rcx, rdi
1801e6f55  call    0x18000f3d0
1801e6f5a  movd    eax, xmm0
1801e6f5e  and     eax, 0x7f800000
1801e6f63  cmp     eax, 0x7f800000
1801e6f68  setne   al
1801e6f6b  cmp     al, 1
1801e6f6d  jne     0x1801e6f79
1801e6f6f  comiss  xmm0, xmm7
1801e6f72  jbe     0x1801e6f79
1801e6f74  minss   xmm9, xmm0
1801e6f79  movss   xmm6, dword ptr [rip + 0x6c5c1f] ; rva 0x8acba0
1801e6f81  mov     rcx, rsi
1801e6f84  minss   xmm6, xmm9
1801e6f89  call    0x1801ec340
1801e6f8e  movaps  xmm9, xmmword ptr [rsp + 0x120]
1801e6f97  movd    eax, xmm0
1801e6f9b  and     eax, 0x7f800000
1801e6fa0  cmp     eax, 0x7f800000
1801e6fa5  setne   al
1801e6fa8  cmp     al, 1
1801e6faa  jne     0x1801e6fb1
