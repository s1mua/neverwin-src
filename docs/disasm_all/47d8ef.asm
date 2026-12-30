; rva start 0x47d8ef end 0x47da67 size 376
18047d8ef  mov     rax, qword ptr [rbx + 0x58]
18047d8f3  test    rax, rax
18047d8f6  je      0x18047d90c
18047d8f8  mov     ecx, dword ptr [rip + 0xc969b2] ; rva 0x11142b0
18047d8fe  test    ecx, ecx
18047d900  je      0x18047d90c
18047d902  add     rcx, rax
18047d905  call    0x18000f3d0
18047d90a  jmp     0x18047d90f
18047d90c  xorps   xmm0, xmm0
18047d90f  addss   xmm6, xmm0
18047d913  comiss  xmm6, dword ptr [rbx + 0x30]
18047d917  movss   xmm9, dword ptr [rip + 0x42ef44] ; rva 0x8ac864
18047d920  movaps  xmmword ptr [rsp + 0x30], xmm8
18047d926  ja      0x18047d995
18047d928  call    0x18047d280
18047d92d  mov     rax, qword ptr [rip + 0xc9694c] ; rva 0x1114280
18047d934  movaps  xmm0, xmm9
18047d938  test    rax, rax
18047d93b  je      0x18047d941
18047d93d  call    rax
18047d93f  jmp     0x18047d946
18047d941  call    0x18053f430
18047d946  mov     rcx, rbx
18047d949  movaps  xmm8, xmm0
18047d94d  call    0x18047d300
18047d952  divss   xmm8, xmm0
18047d957  mulss   xmm8, dword ptr [rip + 0x42f3c8] ; rva 0x8acd28
18047d960  call    0x18047d280
18047d965  mov     rax, qword ptr [rip + 0xc96974] ; rva 0x11142e0
18047d96c  movaps  xmm0, xmm8
18047d970  test    rax, rax
18047d973  je      0x18047d979
18047d975  call    rax
18047d977  jmp     0x18047d97e
18047d979  call    0x18051ab90
18047d97e  movaps  xmm1, xmm0
18047d981  movss   xmm0, dword ptr [rbx + 0x30]
18047d986  subss   xmm0, xmm6
18047d98a  mulss   xmm0, xmm1
18047d98e  addss   xmm0, xmm6
18047d992  movaps  xmm6, xmm0
18047d995  movss   dword ptr [rbx + 0x30], xmm6
18047d99a  movss   xmm0, dword ptr [rbx + 0x2c]
18047d99f  comiss  xmm0, xmm7
18047d9a2  jbe     0x18047da4b
18047d9a8  mov     rax, qword ptr [rbx + 0x58]
18047d9ac  test    rax, rax
18047d9af  je      0x18047d9c5
18047d9b1  mov     ecx, dword ptr [rip + 0xc96915] ; rva 0x11142cc
18047d9b7  test    ecx, ecx
18047d9b9  je      0x18047d9c5
18047d9bb  add     rcx, rax
18047d9be  call    0x18000f3d0
18047d9c3  jmp     0x18047d9c8
18047d9c5  xorps   xmm0, xmm0
18047d9c8  addss   xmm0, dword ptr [rbx + 0x34]
18047d9cd  movss   xmm8, dword ptr [rip + 0x42e636] ; rva 0x8ac00c
18047d9d6  movss   xmm1, dword ptr [rbx + 0x18]
18047d9db  addss   xmm0, xmm8
18047d9e0  comiss  xmm1, xmm0
18047d9e3  jbe     0x18047da4b
18047d9e5  call    0x18047d280
18047d9ea  mov     rax, qword ptr [rip + 0xc9688f] ; rva 0x1114280
18047d9f1  movaps  xmm0, xmm9
18047d9f5  test    rax, rax
18047d9f8  je      0x18047d9fe
18047d9fa  call    rax
18047d9fc  jmp     0x18047da03
18047d9fe  call    0x18053f430
18047da03  movaps  xmm6, xmm0
18047da06  mulss   xmm6, dword ptr [rip + 0x42f3b2] ; rva 0x8acdc0
18047da0e  mulss   xmm6, xmm8
18047da13  call    0x18047d280
18047da18  mov     rax, qword ptr [rip + 0xc968c1] ; rva 0x11142e0
18047da1f  movaps  xmm0, xmm6
18047da22  test    rax, rax
18047da25  je      0x18047da2b
18047da27  call    rax
18047da29  jmp     0x18047da30
18047da2b  call    0x18051ab90
18047da30  mulss   xmm0, dword ptr [rbx + 0x2c]
18047da35  comiss  xmm0, dword ptr [rip + 0x42e684] ; rva 0x8ac0c0
18047da3c  ja      0x18047da43
18047da3e  ucomiss xmm0, xmm0
18047da41  jnp     0x18047da46
18047da43  movaps  xmm7, xmm0
18047da46  movss   dword ptr [rbx + 0x2c], xmm7
18047da4b  movaps  xmm8, xmmword ptr [rsp + 0x30]
18047da51  movaps  xmm6, xmmword ptr [rsp + 0x50]
18047da56  movaps  xmm7, xmmword ptr [rsp + 0x40]
18047da5b  movaps  xmm9, xmmword ptr [rsp + 0x20]
18047da61  add     rsp, 0x60
18047da65  pop     rbx
18047da66  ret     
