; rva start 0x1ddec6 end 0x1ddf3d size 119
1801ddec6  movaps  xmmword ptr [rsp + 0x60], xmm6
1801ddecb  xorps   xmm1, xmm1
1801ddece  mov     qword ptr [rsp + 0x20], 0
1801dded7  lea     rdx, [rsp + 0x20]
1801ddedc  mov     dword ptr [rsp + 0x28], 0
1801ddee4  lea     rcx, [rsp + 0x80]
1801ddeec  mov     dword ptr [rsp + 0x4c], 0
1801ddef4  movups  xmmword ptr [rsp + 0x2c], xmm0
1801ddef9  mov     dword ptr [rsp + 0x50], 0x3f800000
1801ddf01  movups  xmmword ptr [rsp + 0x3c], xmm1
1801ddf06  mov     dword ptr [rsp + 0x54], 0x437a0000
1801ddf0e  xorps   xmm6, xmm6
1801ddf11  call    0x1801ec0c0
1801ddf16  test    al, al
1801ddf18  je      0x1801de251
1801ddf1e  test    byte ptr [rsp + 0x28], 1
1801ddf23  je      0x1801de251
1801ddf29  mov     r9, qword ptr [rdi + 0x28]
1801ddf2d  movss   xmm4, dword ptr [rip + 0x6ce3eb] ; rva 0x8ac320
1801ddf35  movss   xmm3, dword ptr [rip + 0x6cec1b] ; rva 0x8acb58
