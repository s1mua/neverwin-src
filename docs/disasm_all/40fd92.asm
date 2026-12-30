; rva start 0x40fd92 end 0x40feaa size 280
18040fd92  comiss  xmm10, dword ptr [rbx + 0x134]
18040fd9a  jb      0x18040fe0e
18040fd9c  movss   xmm0, dword ptr [rbx + 0x13c]
18040fda4  comiss  xmm0, xmm10
18040fda8  jbe     0x18040fe0e
18040fdaa  test    r15d, 0xff000000
18040fdb1  je      0x18040fe0e
18040fdb3  movss   xmm0, dword ptr [rbx + 0xac]
18040fdbb  addss   xmm10, xmm6
18040fdc0  mov     rcx, qword ptr [r13 + 0x2c8]
18040fdc7  addss   xmm0, xmm6
18040fdcb  mov     dword ptr [rsp + 0x28], 0
18040fdd3  lea     rdx, [rbp - 0x49]
18040fdd7  mov     r9d, r15d
18040fdda  movss   dword ptr [rsp + 0x20], xmm11
18040fde1  mov     r8d, 2
18040fde7  movss   dword ptr [rbp - 0x45], xmm10
18040fded  movss   dword ptr [rbp - 0x49], xmm0
18040fdf2  movss   xmm0, dword ptr [rbx + 0xb0]
18040fdfa  addss   xmm0, xmm6
18040fdfe  movss   dword ptr [rbp - 0x3d], xmm10
18040fe04  movss   dword ptr [rbp - 0x41], xmm0
18040fe09  call    0x1803fc600
18040fe0e  mov     edi, dword ptr [rbp + 0x67]
18040fe11  mov     r9d, dword ptr [rbp + 0x6f]
18040fe15  cmp     edi, r9d
18040fe18  jne     0x18040fea2
18040fe1e  comiss  xmm9, dword ptr [rbx + 0x134]
18040fe26  jb      0x18040fea2
18040fe28  movss   xmm0, dword ptr [rbx + 0x13c]
18040fe30  comiss  xmm0, xmm9
18040fe34  jbe     0x18040fea2
18040fe36  mov     r9d, dword ptr [rbx + 0xa4]
18040fe3d  test    r9d, 0xff000000
18040fe44  je      0x18040fe9e
18040fe46  movss   xmm0, dword ptr [rbx + 0xac]
18040fe4e  addss   xmm9, xmm6
18040fe53  mov     rcx, qword ptr [r13 + 0x2c8]
18040fe5a  addss   xmm0, xmm6
18040fe5e  mov     dword ptr [rsp + 0x28], 0
18040fe66  lea     rdx, [rbp - 0x49]
18040fe6a  mov     r8d, 2
18040fe70  movss   dword ptr [rsp + 0x20], xmm11
18040fe77  movss   dword ptr [rbp - 0x45], xmm9
18040fe7d  movss   dword ptr [rbp - 0x49], xmm0
18040fe82  movss   xmm0, dword ptr [rbx + 0xb0]
18040fe8a  addss   xmm0, xmm6
18040fe8e  movss   dword ptr [rbp - 0x3d], xmm9
18040fe94  movss   dword ptr [rbp - 0x41], xmm0
18040fe99  call    0x1803fc600
18040fe9e  mov     r9d, dword ptr [rbp + 0x6f]
18040fea2  movaps  xmm6, xmmword ptr [rsp + 0x90]
