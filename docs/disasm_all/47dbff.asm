; rva start 0x47dbff end 0x47dcf9 size 250
18047dbff  comiss  xmm6, dword ptr [rdi + 0x28]
18047dc03  setae   al
18047dc06  jmp     0x18047dc0b
18047dc08  setge   al
18047dc0b  test    al, al
18047dc0d  je      0x18047dc1d
18047dc0f  mov     ecx, 1
18047dc14  mov     dword ptr [rsp + 0x80], ecx
18047dc1b  jmp     0x18047dc24
18047dc1d  mov     ecx, dword ptr [rsp + 0x80]
18047dc24  test    byte ptr [rdi + 0xc], 1
18047dc28  lea     rax, [rsp + 0x80]
18047dc30  mov     qword ptr [rsp + 0x28], rax
18047dc35  mov     qword ptr [rsp + 0x20], rdi
18047dc3a  jne     0x18047dcc4
18047dc40  mov     r8, qword ptr [rdi + 0x58]
18047dc44  xor     eax, eax
18047dc46  cmp     ecx, 1
18047dc49  mov     edx, ecx
18047dc4b  cmova   edx, eax
18047dc4e  test    r8, r8
18047dc51  je      0x18047dc81
18047dc53  mov     r9d, dword ptr [rip + 0xc9664e] ; rva 0x11142a8
18047dc5a  test    r9d, r9d
18047dc5d  je      0x18047dc81
18047dc5f  lea     ecx, [rdx*4]
18047dc66  add     rcx, r8
18047dc69  add     rcx, r9
18047dc6c  call    0x18000f3d0
18047dc71  mov     r8, qword ptr [rdi + 0x58]
18047dc75  movaps  xmm6, xmm0
18047dc78  mov     ecx, dword ptr [rsp + 0x80]
18047dc7f  jmp     0x18047dc84
18047dc81  xorps   xmm6, xmm6
18047dc84  xor     eax, eax
18047dc86  cmp     ecx, 1
18047dc89  cmova   ecx, eax
18047dc8c  test    r8, r8
18047dc8f  je      0x18047dcb2
18047dc91  mov     r9d, dword ptr [rip + 0xc9660c] ; rva 0x11142a4
18047dc98  test    r9d, r9d
18047dc9b  je      0x18047dcb2
18047dc9d  lea     ecx, [rcx*4]
18047dca4  add     rcx, r8
18047dca7  add     rcx, r9
18047dcaa  call    0x18000f3d0
18047dcaf  movaps  xmm7, xmm0
18047dcb2  mulss   xmm6, dword ptr [rdi + 0x40]
18047dcb7  addss   xmm6, xmm7
18047dcbb  comiss  xmm6, dword ptr [rip + 0x42e3ca] ; rva 0x8ac08c
18047dcc2  jbe     0x18047dcd1
18047dcc4  lea     rcx, [rsp + 0x20]
18047dcc9  call    0x18047dd10
18047dcce  movaps  xmm6, xmm0
18047dcd1  movss   xmm1, dword ptr [rsi]
18047dcd5  movss   xmm0, dword ptr [rip + 0x42e2d3] ; rva 0x8abfb0
18047dcdd  subss   xmm1, xmm6
18047dce1  movaps  xmm7, xmmword ptr [rsp + 0x40]
18047dce6  movss   dword ptr [rsi + 8], xmm6
18047dceb  movaps  xmm6, xmmword ptr [rsp + 0x50]
18047dcf0  comiss  xmm0, xmm1
18047dcf3  seta    al
18047dcf6  mov     byte ptr [rsi + 0xc], al
