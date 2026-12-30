; rva start 0x7d50 end 0x7d9e size 78 fragments 1
180007d50  sub     rsp, 0x28
180007d54  mov     ecx, 0x20
180007d59  call    0x18000fb70
180007d5e  movdqa  xmm0, xmmword ptr [rip + 0x8a578a] ; rva 0x8ad4f0
180007d66  lea     rcx, [rip + 0x55f573] ; rva 0x5672e0
180007d6d  movups  xmm1, xmmword ptr [rip + 0x704b78] ; rva 0x70c8ec
180007d74  mov     qword ptr [rip + 0xc993a5], rax
180007d7b  movdqu  xmmword ptr [rip + 0xc993ad], xmm0
180007d83  movups  xmm0, xmmword ptr [rip + 0x704b56] ; rva 0x70c8e0
180007d8a  movups  xmmword ptr [rax], xmm0
180007d8d  movups  xmmword ptr [rax + 0xc], xmm1
180007d91  mov     byte ptr [rax + 0x1c], 0
180007d95  add     rsp, 0x28
180007d99  jmp     0x1804ece40
