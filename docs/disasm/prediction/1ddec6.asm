; 1ddec6-1ddf3d size 119
1ddec6  movaps  xmmword ptr [rsp + 0x60], xmm6
1ddecb  xorps   xmm1, xmm1
1ddece  mov     qword ptr [rsp + 0x20], 0
1dded7  lea     rdx, [rsp + 0x20]
1ddedc  mov     dword ptr [rsp + 0x28], 0
1ddee4  lea     rcx, [rsp + 0x80]
1ddeec  mov     dword ptr [rsp + 0x4c], 0
1ddef4  movups  xmmword ptr [rsp + 0x2c], xmm0
1ddef9  mov     dword ptr [rsp + 0x50], 0x3f800000
1ddf01  movups  xmmword ptr [rsp + 0x3c], xmm1
1ddf06  mov     dword ptr [rsp + 0x54], 0x437a0000
1ddf0e  xorps   xmm6, xmm6
1ddf11  call    0x1801ec0c0 ; -> 0x1ec0c0
1ddf16  test    al, al
1ddf18  je      0x1801de251
1ddf1e  test    byte ptr [rsp + 0x28], 1
1ddf23  je      0x1801de251
1ddf29  mov     r9, qword ptr [rdi + 0x28]
1ddf2d  movss   xmm4, dword ptr [rip + 0x6ce3eb] ; rva 0x8ac320
1ddf35  movss   xmm3, dword ptr [rip + 0x6cec1b] ; rva 0x8acb58
