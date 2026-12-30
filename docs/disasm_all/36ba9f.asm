; rva start 0x36ba9f end 0x36bb6b size 204
18036ba9f  mov     qword ptr [rsp + 0xa8], rbp
18036baa7  mov     rbx, rcx
18036baaa  mov     ebp, dword ptr [rsp + 0x110]
18036bab1  cmp     ebp, 0x1000000
18036bab7  jb      0x18036bc82
18036babd  movss   xmm3, dword ptr [r8]
18036bac2  movss   xmm0, dword ptr [r9]
18036bac7  comiss  xmm3, xmm0
18036baca  jae     0x18036bc82
18036bad0  movss   xmm2, dword ptr [r8 + 4]
18036bad6  movss   xmm1, dword ptr [r9 + 4]
18036badc  comiss  xmm2, xmm1
18036badf  jae     0x18036bc82
18036bae5  mov     rax, qword ptr [rsp + 0x118]
18036baed  subss   xmm1, xmm2
18036baf1  subss   xmm0, xmm3
18036baf5  xorps   xmm2, xmm2
18036baf8  minss   xmm1, xmm0
18036bafc  movups  xmm0, xmmword ptr [rax]
18036baff  mulss   xmm1, dword ptr [rip + 0x5406ed] ; rva 0x8ac1f4
18036bb07  shufps  xmm1, xmm1, 0
18036bb0b  minps   xmm1, xmm0
18036bb0e  comiss  xmm1, xmm2
18036bb11  movups  xmmword ptr [rsp + 0x70], xmm1
18036bb16  ja      0x18036bb5e
18036bb18  movaps  xmm0, xmm1
18036bb1b  shufps  xmm0, xmm1, 0x55
18036bb1f  comiss  xmm0, xmm2
18036bb22  ja      0x18036bb5e
18036bb24  movaps  xmm0, xmm1
18036bb27  shufps  xmm0, xmm1, 0xaa
18036bb2b  comiss  xmm0, xmm2
18036bb2e  ja      0x18036bb5e
18036bb30  shufps  xmm1, xmm1, 0xff
18036bb34  comiss  xmm1, xmm2
18036bb37  ja      0x18036bb5e
18036bb39  movups  xmm0, xmmword ptr [rdx]
18036bb3c  mov     dword ptr [rsp + 0x30], ebp
18036bb40  lea     rdx, [rsp + 0x70]
18036bb45  mov     qword ptr [rsp + 0x28], r12
18036bb4a  movaps  xmmword ptr [rsp + 0x70], xmm0
18036bb4f  mov     qword ptr [rsp + 0x20], r15
18036bb54  call    0x1803fea90
18036bb59  jmp     0x18036bc82
18036bb5e  mov     ecx, dword ptr [rcx + 0xb4]
18036bb64  mov     r8d, dword ptr [rbx + 0xb0]
