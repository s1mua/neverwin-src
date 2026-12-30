; rva start 0x10a01 end 0x10a52 size 81
180010a01  andps   xmm7, xmm0
180010a04  comiss  xmm7, xmm1
180010a07  jae     0x180010a11
180010a09  andps   xmm6, xmm0
180010a0c  comiss  xmm6, xmm1
180010a0f  jb      0x180010a48
180010a11  mov     rax, qword ptr [rip + 0xc91210] ; rva 0xca1c28
180010a18  movabs  rcx, 0xaaaaaaaaaaaaaaab
180010a22  sub     rax, qword ptr [rip + 0xc911f7] ; rva 0xca1c20
180010a29  sar     rax, 2
180010a2d  imul    rax, rcx
180010a31  cmp     rax, 0x40
180010a35  jae     0x180010a48
180010a37  lea     rdx, [rsp + 0x20]
180010a3c  lea     rcx, [rip + 0xc911dd] ; rva 0xca1c20
180010a43  call    0x180011250
180010a48  movaps  xmm6, xmmword ptr [rsp + 0x50]
180010a4d  movaps  xmm7, xmmword ptr [rsp + 0x40]
