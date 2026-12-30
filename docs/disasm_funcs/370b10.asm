; rva start 0x370b10 end 0x370ba8 size 152 fragments 1
180370b10  sub     rsp, 0x38
180370b14  mov     eax, dword ptr [rcx]
180370b16  movaps  xmmword ptr [rsp + 0x20], xmm6
180370b1b  movaps  xmm6, xmm1
180370b1e  cmp     eax, 2
180370b21  jne     0x180370b32
180370b23  movsd   xmm0, qword ptr [rcx + 8]
180370b28  movaps  xmm6, xmmword ptr [rsp + 0x20]
180370b2d  add     rsp, 0x38
180370b31  ret     
180370b32  cmp     eax, 1
180370b35  jne     0x180370b5c
180370b37  cmp     byte ptr [rcx + 4], 0
180370b3b  je      0x180370b4f
180370b3d  movsd   xmm0, qword ptr [rip + 0x53b9bb] ; rva 0x8ac500
180370b45  movaps  xmm6, xmmword ptr [rsp + 0x20]
180370b4a  add     rsp, 0x38
180370b4e  ret     
180370b4f  xorps   xmm0, xmm0
180370b52  movaps  xmm6, xmmword ptr [rsp + 0x20]
180370b57  add     rsp, 0x38
180370b5b  ret     
180370b5c  cmp     eax, 3
180370b5f  jne     0x180370b9b
180370b61  cmp     qword ptr [rcx + 0x20], 0
180370b66  je      0x180370b9b
180370b68  cmp     qword ptr [rcx + 0x28], 0xf
180370b6d  lea     rax, [rcx + 0x10]
180370b71  mov     qword ptr [rsp + 0x40], 0
180370b7a  jbe     0x180370b7f
180370b7c  mov     rax, qword ptr [rax]
180370b7f  lea     rdx, [rsp + 0x40]
180370b84  mov     rcx, rax
180370b87  call    0x180518454
180370b8c  mov     rax, qword ptr [rsp + 0x40]
180370b91  test    rax, rax
180370b94  je      0x180370b9b
180370b96  cmp     byte ptr [rax], 0
180370b99  je      0x180370b9e
180370b9b  movaps  xmm0, xmm6
180370b9e  movaps  xmm6, xmmword ptr [rsp + 0x20]
180370ba3  add     rsp, 0x38
180370ba7  ret     
