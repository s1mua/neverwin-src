; rva start 0x11cabf0 end 0x11cad15 size 293 fragments 1
1811cabf0  sub     rsp, 0x38
1811cabf4  call    0x1803dd930
1811cabf9  mov     byte ptr [rsp + 0x20], al
1811cabfd  test    al, al
1811cabff  je      0x1811cad0b
1811cac05  mov     rcx, qword ptr [rip - 0x52a1bc] ; rva 0xca0a50
1811cac0c  test    rcx, rcx
1811cac0f  je      0x1811cad0b
1811cac15  mov     qword ptr [rsp + 0x28], rcx
1811cac1a  mov     edx, dword ptr [rcx + 0x1ee8]
1811cac20  test    edx, edx
1811cac22  je      0x1811cad0b
1811cac28  mov     dword ptr [rsp + 0x30], edx
1811cac2c  mov     ecx, 0x296
1811cac31  call    0x1803eb1c0
1811cac36  test    al, al
1811cac38  je      0x1811cad0b
1811cac3e  mov     rcx, qword ptr [rsp + 0x28]
1811cac43  mov     edx, dword ptr [rsp + 0x30]
1811cac47  mov     dword ptr [rcx + 0x1d04], edx
1811cac4d  mov     dword ptr [rcx + 0x1d08], edx
1811cac53  mov     word ptr [rcx + 0x1d0c], 0x101
1811cac5c  mov     eax, dword ptr [rcx + 0x120]
1811cac62  and     eax, 0x7fffffff
1811cac67  cmp     eax, 0x7f800000
1811cac6c  jae     0x1811cad0b
1811cac72  test    eax, eax
1811cac74  je      0x1811cad0b
1811cac7a  movss   xmm0, dword ptr [r14]
1811cac7f  movss   xmm1, dword ptr [rbp - 0x48]
1811cac84  movss   xmm2, dword ptr [rbp - 0x44]
1811cac89  movd    eax, xmm0
1811cac8d  and     eax, 0x7fffffff
1811cac92  cmp     eax, 0x7f800000
1811cac97  jae     0x1811cad0b
1811cac99  movd    eax, xmm1
1811cac9d  and     eax, 0x7fffffff
1811caca2  cmp     eax, 0x7f800000
1811caca7  jae     0x1811cad0b
1811caca9  movd    eax, xmm2
1811cacad  and     eax, 0x7fffffff
1811cacb2  cmp     eax, 0x7f800000
1811cacb7  jae     0x1811cad0b
1811cacb9  ucomiss xmm1, xmm2
1811cacbc  ja      0x1811cad0b
1811cacbe  movaps  xmm3, xmm0
1811cacc1  test    dword ptr [rcx + 0x120], 0x80000000
1811caccb  jne     0x1811cacd7
1811caccd  addss   xmm0, dword ptr [rip - 0x91e989] ; rva 0x8ac34c
1811cacd5  jmp     0x1811cacdf
1811cacd7  subss   xmm0, dword ptr [rip - 0x91e993] ; rva 0x8ac34c
1811cacdf  maxss   xmm0, xmm1
1811cace3  minss   xmm0, xmm2
1811cace7  mov     dword ptr [rcx + 0x120], 0
1811cacf1  ucomiss xmm0, xmm3
1811cacf4  je      0x1811cad0b
1811cacf6  movss   dword ptr [r14], xmm0
1811cacfb  mov     qword ptr [rip + 0x1e2fe], r14
1811cad02  mov     eax, dword ptr [rcx + 4]
1811cad05  mov     dword ptr [rip + 0x1e2fd], eax
1811cad0b  movzx   eax, byte ptr [rsp + 0x20]
1811cad10  add     rsp, 0x38
1811cad14  ret     
