; 1dff30-1e0026 size 246
1dff30  push    rbp
1dff32  push    rbx
1dff33  lea     rbp, [rsp - 0x4f]
1dff38  sub     rsp, 0xd8
1dff3f  mov     rbx, rcx
1dff42  movaps  xmmword ptr [rsp + 0xb0], xmm7
1dff4a  movzx   ecx, byte ptr [rip + 0x740dbd] ; rva 0x920d0e
1dff51  xorps   xmm7, xmm7
1dff54  mov     byte ptr [rip + 0xae4041], 0 ; rva 0x1dff5b
1dff5b  test    cl, cl
1dff5d  jne     0x1801e000e
1dff63  movzx   eax, word ptr [rbp - 0x10]
1dff67  mov     word ptr [rip + 0x80e7b3], ax ; rva 0x1dff6e
1dff6e  movzx   eax, byte ptr [rbp - 0xe]
1dff72  mov     byte ptr [rip + 0x80e7ab], al ; rva 0x1dff78
1dff78  movzx   eax, word ptr [rbp + 5]
1dff7c  mov     word ptr [rip + 0x80e7b3], ax ; rva 0x1dff83
1dff83  movzx   eax, word ptr [rbp + 0x14]
1dff87  mov     word ptr [rip + 0x80e7b7], ax ; rva 0x1dff8e
1dff8e  movzx   eax, byte ptr [rbp + 0x16]
1dff92  mov     byte ptr [rip + 0x80e7af], al ; rva 0x1dff98
1dff98  mov     eax, dword ptr [rbp + 0x1b]
1dff9b  mov     dword ptr [rip + 0x80e7ab], eax ; rva 0x1dffa1
1dffa1  mov     qword ptr [rip + 0x80e76c], 0xffffffffffffffff ; rva 0x1dffac
1dffac  mov     byte ptr [rip + 0x80e76e], cl ; rva 0x1dffb2
1dffb2  mov     dword ptr [rip + 0x80e768], 0xffffffff ; rva 0x1dffbc
1dffbc  mov     qword ptr [rip + 0x80e761], 0 ; rva 0x1dffc7
1dffc7  mov     dword ptr [rip + 0x80e75f], 0 ; rva 0x1dffd1
1dffd1  mov     word ptr [rip + 0x80e75a], 0 ; rva 0x1dffda
1dffda  mov     dword ptr [rip + 0x80e754], 0 ; rva 0x1dffe4
1dffe4  mov     dword ptr [rip + 0x80e74e], 0x437a0000 ; rva 0x1dffee
1dffee  mov     dword ptr [rip + 0x80e748], 0x3f800000 ; rva 0x1dfff8
1dfff8  mov     byte ptr [rip + 0x80e746], cl ; rva 0x1dfffe
1dfffe  mov     dword ptr [rip + 0x80e740], 0xffffffff ; rva 0x1e0008
1e0008  mov     byte ptr [rip + 0xae3f8f], cl ; rva 0x1e000e
1e000e  test    rbx, rbx
1e0011  je      0x1801e0709
1e0017  test    cl, cl
1e0019  je      0x1801e0709
1e001f  cmp     byte ptr [rip + 0xaf12de], 0 ; rva 0x1e0026
