; rva start 0x252ae3 end 0x252ba7 size 196
180252ae3  cmp     byte ptr [rip + 0x70a7e0], 0
180252aea  jne     0x180252b07
180252aec  cmp     byte ptr [rbx + 0x7b], 0
180252af0  je      0x180252b07
180252af2  movss   xmm0, dword ptr [rbx + 0x7c]
180252af7  movss   xmm1, dword ptr [rbx + 0x80]
180252aff  movss   xmm2, dword ptr [rbx + 0x84]
180252b07  movss   dword ptr [rbx + 0xdc], xmm0
180252b0f  movss   dword ptr [rbx + 0xe0], xmm1
180252b17  movss   dword ptr [rbx + 0xe4], xmm2
180252b1f  cmp     byte ptr [rbx + 0x78], 0
180252b23  je      0x180252b35
180252b25  movss   xmm0, dword ptr [rip + 0x65962f] ; rva 0x8ac15c
180252b2d  movaps  xmm6, xmm7
180252b30  movaps  xmm7, xmm0
180252b33  jmp     0x180252b6c
180252b35  mov     ecx, dword ptr [rbx + 0x58]
180252b38  mov     eax, 0xffffffd4
180252b3d  add     eax, ecx
180252b3f  test    eax, 0xfffffff9
180252b44  jne     0x180252b53
180252b46  cmp     ecx, 0x32
180252b49  je      0x180252b53
180252b4b  movaps  xmm0, xmm7
180252b4e  xorps   xmm7, xmm7
180252b51  jmp     0x180252b6c
180252b53  cmp     byte ptr [rbx + 0x79], 0
180252b57  movaps  xmm6, xmm7
180252b5a  je      0x180252b69
180252b5c  movss   xmm0, dword ptr [rip + 0x6595f8] ; rva 0x8ac15c
180252b64  movaps  xmm7, xmm0
180252b67  jmp     0x180252b6c
180252b69  movaps  xmm0, xmm7
180252b6c  movss   dword ptr [rbx + 0xcc], xmm0
180252b74  movss   dword ptr [rbx + 0xd0], xmm6
180252b7c  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180252b84  movss   dword ptr [rbx + 0xd4], xmm7
180252b8c  movaps  xmm7, xmmword ptr [rsp + 0xc0]
180252b94  mov     dword ptr [rbx + 0xd8], 0x3f800000
180252b9e  add     rsp, 0xf0
180252ba5  pop     rbx
180252ba6  ret     
