; rva start 0x1dff30 end 0x1e0026 size 246
1801dff30  push    rbp
1801dff32  push    rbx
1801dff33  lea     rbp, [rsp - 0x4f]
1801dff38  sub     rsp, 0xd8
1801dff3f  mov     rbx, rcx
1801dff42  movaps  xmmword ptr [rsp + 0xb0], xmm7
1801dff4a  movzx   ecx, byte ptr [rip + 0x740dbd] ; rva 0x920d0e
1801dff51  xorps   xmm7, xmm7
1801dff54  mov     byte ptr [rip + 0xae4041], 0
1801dff5b  test    cl, cl
1801dff5d  jne     0x1801e000e
1801dff63  movzx   eax, word ptr [rbp - 0x10]
1801dff67  mov     word ptr [rip + 0x80e7b3], ax
1801dff6e  movzx   eax, byte ptr [rbp - 0xe]
1801dff72  mov     byte ptr [rip + 0x80e7ab], al
1801dff78  movzx   eax, word ptr [rbp + 5]
1801dff7c  mov     word ptr [rip + 0x80e7b3], ax
1801dff83  movzx   eax, word ptr [rbp + 0x14]
1801dff87  mov     word ptr [rip + 0x80e7b7], ax
1801dff8e  movzx   eax, byte ptr [rbp + 0x16]
1801dff92  mov     byte ptr [rip + 0x80e7af], al
1801dff98  mov     eax, dword ptr [rbp + 0x1b]
1801dff9b  mov     dword ptr [rip + 0x80e7ab], eax
1801dffa1  mov     qword ptr [rip + 0x80e76c], 0xffffffffffffffff
1801dffac  mov     byte ptr [rip + 0x80e76e], cl
1801dffb2  mov     dword ptr [rip + 0x80e768], 0xffffffff
1801dffbc  mov     qword ptr [rip + 0x80e761], 0
1801dffc7  mov     dword ptr [rip + 0x80e75f], 0
1801dffd1  mov     word ptr [rip + 0x80e75a], 0
1801dffda  mov     dword ptr [rip + 0x80e754], 0
1801dffe4  mov     dword ptr [rip + 0x80e74e], 0x437a0000
1801dffee  mov     dword ptr [rip + 0x80e748], 0x3f800000
1801dfff8  mov     byte ptr [rip + 0x80e746], cl
1801dfffe  mov     dword ptr [rip + 0x80e740], 0xffffffff
1801e0008  mov     byte ptr [rip + 0xae3f8f], cl
1801e000e  test    rbx, rbx
1801e0011  je      0x1801e0709
1801e0017  test    cl, cl
1801e0019  je      0x1801e0709
1801e001f  cmp     byte ptr [rip + 0xaf12de], 0
