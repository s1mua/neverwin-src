; rva start 0x515a40 end 0x515c03 size 451 fragments 1
180515a40  sub     rsp, 0x48
180515a44  movaps  xmmword ptr [rsp + 0x30], xmm6
180515a49  movaps  xmm6, xmm0
180515a4c  mov     r8, rdx
180515a4f  test    rdx, rdx
180515a52  jne     0x180515a71
180515a54  call    0x18051bfb0
180515a59  mov     dword ptr [rax], 0x16
180515a5f  call    0x180527740
180515a64  xorps   xmm0, xmm0
180515a67  movaps  xmm6, xmmword ptr [rsp + 0x30]
180515a6c  add     rsp, 0x48
180515a70  ret     
180515a71  movabs  rdx, 0x7ff0000000000000
180515a7b  movq    rax, xmm6
180515a80  and     rax, rdx
180515a83  cmp     rax, rdx
180515a86  jne     0x180515b03
180515a88  movabs  rax, 0x10000000000000
180515a92  mov     dword ptr [r8], 0xffffffff
180515a99  movq    rcx, xmm6
180515a9e  movabs  rdx, 0x7fffffffffffffff
180515aa8  add     rax, rcx
180515aab  test    rdx, rax
180515aae  je      0x180515bf9
180515ab4  movabs  rax, 0x7ff8000000000000
180515abe  and     rcx, rax
180515ac1  cmp     rcx, rax
180515ac4  je      0x180515bf9
180515aca  mov     edx, 0xffc0
180515acf  mov     ecx, 0x1f80
180515ad4  call    0x18052eff0
180515ad9  movaps  xmm3, xmm6
180515adc  mov     qword ptr [rsp + 0x20], rax
180515ae1  addsd   xmm3, qword ptr [rip + 0x396a17] ; rva 0x8ac500
180515ae9  mov     edx, 0x17
180515aee  movaps  xmm2, xmm6
180515af1  lea     ecx, [rdx - 0xf]
180515af4  call    0x180526720
180515af9  movaps  xmm6, xmmword ptr [rsp + 0x30]
180515afe  add     rsp, 0x48
180515b02  ret     
180515b03  xorps   xmm2, xmm2
180515b06  ucomisd xmm6, xmm2
180515b0a  jp      0x180515b1f
180515b0c  jne     0x180515b1f
180515b0e  mov     dword ptr [r8], 0
180515b15  movaps  xmm6, xmmword ptr [rsp + 0x30]
180515b1a  add     rsp, 0x48
180515b1e  ret     
180515b1f  movq    rcx, xmm6
180515b24  test    rdx, rcx
180515b27  jne     0x180515bbb
180515b2d  movabs  rax, 0xfffffffffffff
180515b37  test    rax, rcx
180515b3a  je      0x180515bbb
180515b3c  mov     ecx, 0x34
180515b41  mov     dword ptr [rsp + 0x58], 0
180515b49  xorps   xmm1, xmm1
180515b4c  movabs  r9, 0x8000000000000000
180515b56  movsd   xmm1, xmm6
180515b5a  movq    rdx, xmm1
180515b5f  and     rdx, rax
180515b62  bsr     rax, rdx
180515b66  sub     ecx, eax
180515b68  shl     rdx, cl
180515b6b  movabs  rcx, 0xffefffffffffffff
180515b75  and     rdx, rcx
180515b78  lea     ecx, [rax - 0x431]
180515b7e  mov     rax, rdx
180515b81  or      rax, r9
180515b84  mov     dword ptr [r8], ecx
180515b87  comisd  xmm2, xmm6
180515b8b  cmova   rdx, rax
180515b8f  mov     rax, rdx
180515b92  movabs  rdx, 0xbfefffffffffffff
180515b9c  and     rax, rdx
180515b9f  movabs  rdx, 0x3fe0000000000000
180515ba9  or      rax, rdx
180515bac  movq    xmm0, rax
180515bb1  movaps  xmm6, xmmword ptr [rsp + 0x30]
180515bb6  add     rsp, 0x48
180515bba  ret     
180515bbb  movabs  rdx, 0xbfefffffffffffff
180515bc5  shr     rcx, 0x34
180515bc9  xorps   xmm1, xmm1
180515bcc  and     ecx, 0x7ff
180515bd2  movsd   xmm1, xmm6
180515bd6  movq    rax, xmm1
180515bdb  and     rax, rdx
180515bde  movabs  rdx, 0x3fe0000000000000
180515be8  or      rax, rdx
180515beb  sub     ecx, 0x3fe
180515bf1  mov     dword ptr [r8], ecx
180515bf4  movq    xmm0, rax
180515bf9  movaps  xmm6, xmmword ptr [rsp + 0x30]
180515bfe  add     rsp, 0x48
180515c02  ret     
