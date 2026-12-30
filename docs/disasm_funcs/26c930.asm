; rva start 0x26c930 end 0x26cbdf size 687 fragments 1
18026c930  push    rbx
18026c932  push    rbp
18026c933  push    rsi
18026c934  push    rdi
18026c935  push    r14
18026c937  sub     rsp, 0x30
18026c93b  mov     rbx, r8
18026c93e  mov     r14, rdx
18026c941  movzx   ebp, byte ptr [r8]
18026c945  movabs  rax, 0xcbf29ce484222325
18026c94f  xor     rbp, rax
18026c952  movabs  rcx, 0x100000001b3
18026c95c  imul    rbp, rcx
18026c960  movzx   eax, byte ptr [r8 + 1]
18026c965  xor     rbp, rax
18026c968  imul    rbp, rcx
18026c96c  movzx   eax, byte ptr [r8 + 2]
18026c971  xor     rbp, rax
18026c974  imul    rbp, rcx
18026c978  movzx   eax, byte ptr [r8 + 3]
18026c97d  xor     rbp, rax
18026c980  imul    rbp, rcx
18026c984  mov     rdx, qword ptr [rip + 0xa8d895] ; rva 0xcfa220
18026c98b  and     rdx, rbp
18026c98e  mov     r8, qword ptr [rip + 0xa8d873] ; rva 0xcfa208
18026c995  mov     rax, rdx
18026c998  add     rax, rax
18026c99b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18026c9a0  mov     rsi, qword ptr [rip + 0xa8d851] ; rva 0xcfa1f8
18026c9a7  cmp     rcx, rsi
18026c9aa  je      0x18026c9e7
18026c9ac  add     rdx, rdx
18026c9af  mov     rdx, qword ptr [r8 + rdx*8]
18026c9b3  mov     eax, dword ptr [rbx]
18026c9b5  cmp     eax, dword ptr [rcx + 0x10]
18026c9b8  je      0x18026c9ce
18026c9ba  nop     word ptr [rax + rax]
18026c9c0  cmp     rcx, rdx
18026c9c3  je      0x18026c9e4
18026c9c5  mov     rcx, qword ptr [rcx + 8]
18026c9c9  cmp     eax, dword ptr [rcx + 0x10]
18026c9cc  jne     0x18026c9c0
18026c9ce  mov     qword ptr [r14], rcx
18026c9d1  mov     byte ptr [r14 + 8], 0
18026c9d6  mov     rax, r14
18026c9d9  add     rsp, 0x30
18026c9dd  pop     r14
18026c9df  pop     rdi
18026c9e0  pop     rsi
18026c9e1  pop     rbp
18026c9e2  pop     rbx
18026c9e3  ret     
18026c9e4  mov     rsi, rcx
18026c9e7  movabs  rax, 0xaaaaaaaaaaaaaaa
18026c9f1  cmp     qword ptr [rip + 0xa8d808], rax
18026c9f8  je      0x18026cbd2
18026c9fe  lea     rax, [rip + 0xa8d7f3] ; rva 0xcfa1f8
18026ca05  mov     qword ptr [rsp + 0x20], rax
18026ca0a  mov     qword ptr [rsp + 0x28], 0
18026ca13  mov     ecx, 0x18
18026ca18  call    0x1804ecaa0
18026ca1d  mov     rdi, rax
18026ca20  mov     qword ptr [rsp + 0x28], rax
18026ca25  mov     ecx, dword ptr [rbx]
18026ca27  mov     dword ptr [rax + 0x10], ecx
18026ca2a  mov     dword ptr [rax + 0x14], 0
18026ca31  mov     rdx, qword ptr [rip + 0xa8d7c8] ; rva 0xcfa200
18026ca38  lea     rcx, [rdx + 1]
18026ca3c  xorps   xmm0, xmm0
18026ca3f  test    rcx, rcx
18026ca42  js      0x18026ca4b
18026ca44  cvtsi2ss xmm0, rcx
18026ca49  jmp     0x18026ca60
18026ca4b  mov     rax, rcx
18026ca4e  shr     rax, 1
18026ca51  and     ecx, 1
18026ca54  or      rax, rcx
18026ca57  cvtsi2ss xmm0, rax
18026ca5c  addss   xmm0, xmm0
18026ca60  mov     rbx, qword ptr [rip + 0xa8d7c1] ; rva 0xcfa228
18026ca67  xorps   xmm2, xmm2
18026ca6a  test    rbx, rbx
18026ca6d  js      0x18026ca76
18026ca6f  cvtsi2ss xmm2, rbx
18026ca74  jmp     0x18026ca8e
18026ca76  mov     rcx, rbx
18026ca79  shr     rcx, 1
18026ca7c  mov     rax, rbx
18026ca7f  and     eax, 1
18026ca82  or      rcx, rax
18026ca85  cvtsi2ss xmm2, rcx
18026ca8a  addss   xmm2, xmm2
18026ca8e  movaps  xmm1, xmm0
18026ca91  divss   xmm1, xmm2
18026ca95  movss   xmm3, dword ptr [rip + 0xa8d753] ; rva 0xcfa1f0
18026ca9d  comiss  xmm1, xmm3
18026caa0  jbe     0x18026cb5d
18026caa6  divss   xmm0, xmm3
18026caaa  call    0x18053ef70
18026caaf  xor     ecx, ecx
18026cab1  movss   xmm1, dword ptr [rip + 0x640247] ; rva 0x8acd00
18026cab9  comiss  xmm0, xmm1
18026cabc  jb      0x18026cad4
18026cabe  subss   xmm0, xmm1
18026cac2  comiss  xmm0, xmm1
18026cac5  jae     0x18026cad4
18026cac7  movabs  rax, 0x8000000000000000
18026cad1  mov     rcx, rax
18026cad4  cvttss2si rax, xmm0
18026cad9  add     rax, rcx
18026cadc  mov     ecx, 8
18026cae1  cmp     rax, rcx
18026cae4  cmova   rcx, rax
18026cae8  cmp     rbx, rcx
18026caeb  jae     0x18026cb06
18026caed  cmp     rbx, 0x200
18026caf4  jae     0x18026cb03
18026caf6  lea     rbx, [rbx*8]
18026cafe  cmp     rbx, rcx
18026cb01  jae     0x18026cb06
18026cb03  mov     rbx, rcx
18026cb06  mov     rdx, rbx
18026cb09  call    0x18026cbe0
18026cb0e  mov     rdx, qword ptr [rip + 0xa8d70b] ; rva 0xcfa220
18026cb15  and     rdx, rbp
18026cb18  mov     r8, qword ptr [rip + 0xa8d6e9] ; rva 0xcfa208
18026cb1f  mov     rax, rdx
18026cb22  add     rax, rax
18026cb25  mov     rcx, qword ptr [r8 + rax*8 + 8]
18026cb2a  mov     rsi, qword ptr [rip + 0xa8d6c7] ; rva 0xcfa1f8
18026cb31  cmp     rcx, rsi
18026cb34  je      0x18026cb56
18026cb36  add     rdx, rdx
18026cb39  mov     r8, qword ptr [r8 + rdx*8]
18026cb3d  mov     eax, dword ptr [rdi + 0x10]
18026cb40  cmp     eax, dword ptr [rcx + 0x10]
18026cb43  je      0x18026cb53
18026cb45  cmp     rcx, r8
18026cb48  je      0x18026cba0
18026cb4a  mov     rcx, qword ptr [rcx + 8]
18026cb4e  cmp     eax, dword ptr [rcx + 0x10]
18026cb51  jne     0x18026cb45
18026cb53  mov     rsi, qword ptr [rcx]
18026cb56  mov     rdx, qword ptr [rip + 0xa8d6a3] ; rva 0xcfa200
18026cb5d  mov     r8, qword ptr [rsi + 8]
18026cb61  inc     rdx
18026cb64  mov     qword ptr [rip + 0xa8d695], rdx
18026cb6b  mov     qword ptr [rdi], rsi
18026cb6e  mov     qword ptr [rdi + 8], r8
18026cb72  mov     qword ptr [r8], rdi
18026cb75  mov     qword ptr [rsi + 8], rdi
18026cb79  mov     rcx, qword ptr [rip + 0xa8d688] ; rva 0xcfa208
18026cb80  mov     rax, qword ptr [rip + 0xa8d699] ; rva 0xcfa220
18026cb87  and     rax, rbp
18026cb8a  add     rax, rax
18026cb8d  mov     rdx, qword ptr [rcx + rax*8]
18026cb91  cmp     rdx, qword ptr [rip + 0xa8d660] ; rva 0xcfa1f8
18026cb98  jne     0x18026cba5
18026cb9a  mov     qword ptr [rcx + rax*8], rdi
18026cb9e  jmp     0x18026cbb7
18026cba0  mov     rsi, rcx
18026cba3  jmp     0x18026cb56
18026cba5  cmp     rdx, rsi
18026cba8  jne     0x18026cbb0
18026cbaa  mov     qword ptr [rcx + rax*8], rdi
18026cbae  jmp     0x18026cbbc
18026cbb0  cmp     qword ptr [rcx + rax*8 + 8], r8
18026cbb5  jne     0x18026cbbc
18026cbb7  mov     qword ptr [rcx + rax*8 + 8], rdi
18026cbbc  mov     qword ptr [r14], rdi
18026cbbf  mov     byte ptr [r14 + 8], 1
18026cbc4  mov     rax, r14
18026cbc7  add     rsp, 0x30
18026cbcb  pop     r14
18026cbcd  pop     rdi
18026cbce  pop     rsi
18026cbcf  pop     rbp
18026cbd0  pop     rbx
18026cbd1  ret     
18026cbd2  lea     rcx, [rip + 0x467197] ; rva 0x6d3d70
18026cbd9  call    0x1804e4cd0
18026cbde  int3    
