; rva start 0x84b50 end 0x84bc7 size 119 fragments 1
180084b50  sub     rsp, 0x48
180084b54  movaps  xmmword ptr [rsp + 0x30], xmm6
180084b59  movaps  xmm6, xmm0
180084b5c  movaps  xmmword ptr [rsp + 0x20], xmm7
180084b61  movaps  xmm7, xmm1
180084b64  movss   xmm1, dword ptr [rip + 0x828064] ; rva 0x8acbd0
180084b6c  subss   xmm0, xmm7
180084b70  call    0x180519fe0
180084b75  comiss  xmm6, xmm7
180084b78  movaps  xmm1, xmm0
180084b7b  jbe     0x180084ba0
180084b7d  comiss  xmm1, dword ptr [rip + 0x827fd4] ; rva 0x8acb58
180084b84  jb      0x180084bb8
180084b86  subss   xmm1, dword ptr [rip + 0x828042] ; rva 0x8acbd0
180084b8e  movaps  xmm0, xmm1
180084b91  movaps  xmm6, xmmword ptr [rsp + 0x30]
180084b96  movaps  xmm7, xmmword ptr [rsp + 0x20]
180084b9b  add     rsp, 0x48
180084b9f  ret     
180084ba0  movss   xmm0, dword ptr [rip + 0x8282d4] ; rva 0x8ace7c
180084ba8  comiss  xmm0, xmm1
180084bab  jb      0x180084bb5
180084bad  addss   xmm1, dword ptr [rip + 0x82801b] ; rva 0x8acbd0
180084bb5  movaps  xmm0, xmm1
180084bb8  movaps  xmm6, xmmword ptr [rsp + 0x30]
180084bbd  movaps  xmm7, xmmword ptr [rsp + 0x20]
180084bc2  add     rsp, 0x48
180084bc6  ret     
