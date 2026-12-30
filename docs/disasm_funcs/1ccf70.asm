; rva start 0x1ccf70 end 0x1ccff8 size 136 fragments 1
1801ccf70  sub     rsp, 0x68
1801ccf74  movaps  xmmword ptr [rsp + 0x50], xmm6
1801ccf79  lock inc dword ptr [rip + 0xb04b20] ; rva 0xcd1aa0
1801ccf80  mov     qword ptr [rsp + 0x30], 0
1801ccf89  xor     eax, eax
1801ccf8b  mov     dword ptr [rsp + 0x20], eax
1801ccf8f  movss   xmm1, dword ptr [rsp + 0x34]
1801ccf95  movss   dword ptr [rsp + 0x24], xmm1
1801ccf9b  mov     dword ptr [rsp + 0x28], eax
1801ccf9f  movss   xmm1, dword ptr [rsp + 0x70]
1801ccfa5  movss   dword ptr [rsp + 0x2c], xmm1
1801ccfab  call    qword ptr [rip + 0xb04a3f] ; rva 0xcd19f0
1801ccfb1  movaps  xmm6, xmm0
1801ccfb4  mov     rcx, qword ptr [rsp + 0x20]
1801ccfb9  test    rcx, rcx
1801ccfbc  je      0x1801ccfc8
1801ccfbe  lea     rdx, [rsp + 0x28]
1801ccfc3  call    0x180013280
1801ccfc8  mov     dword ptr [rsp + 0x70], 0
1801ccfd0  lea     rdx, [rsp + 0x70]
1801ccfd5  call    0x18004cfd0
1801ccfda  test    al, al
1801ccfdc  je      0x1801ccfe4
1801ccfde  movss   xmm6, dword ptr [rsp + 0x70]
1801ccfe4  lock dec dword ptr [rip + 0xb04ab5] ; rva 0xcd1aa0
1801ccfeb  movaps  xmm0, xmm6
1801ccfee  movaps  xmm6, xmmword ptr [rsp + 0x50]
1801ccff3  add     rsp, 0x68
1801ccff7  ret     
