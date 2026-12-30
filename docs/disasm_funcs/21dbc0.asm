; rva start 0x21dbc0 end 0x21dc98 size 216 fragments 1
18021dbc0  push    rbx
18021dbc2  sub     rsp, 0x50
18021dbc6  mov     rbx, rcx
18021dbc9  movaps  xmmword ptr [rsp + 0x40], xmm6
18021dbce  mov     rcx, qword ptr [rip + 0x74407b] ; rva 0x961c50
18021dbd5  movaps  xmmword ptr [rsp + 0x30], xmm7
18021dbda  call    0x18000f3d0
18021dbdf  mov     rcx, qword ptr [rip + 0x744072] ; rva 0x961c58
18021dbe6  movaps  xmm6, xmm0
18021dbe9  movss   dword ptr [rsp + 0x20], xmm6
18021dbef  call    0x18000f3d0
18021dbf4  mov     rcx, qword ptr [rip + 0x744065] ; rva 0x961c60
18021dbfb  movaps  xmm7, xmm0
18021dbfe  movss   dword ptr [rsp + 0x24], xmm7
18021dc04  call    0x18000f3d0
18021dc09  movdqa  xmm2, xmmword ptr [rip + 0x69027f] ; rva 0x8ade90
18021dc11  lea     rcx, [rsp + 0x20]
18021dc16  movss   xmm3, dword ptr [rip + 0x68ef96] ; rva 0x8acbb4
18021dc1e  movaps  xmm4, xmm0
18021dc21  movss   dword ptr [rsp + 0x28], xmm4
18021dc27  nop     word ptr [rax + rax]
18021dc30  movss   xmm1, dword ptr [rcx]
18021dc34  movd    eax, xmm1
18021dc38  and     eax, 0x7f800000
18021dc3d  cmp     eax, 0x7f800000
18021dc42  setne   al
18021dc45  cmp     al, 1
18021dc47  jne     0x18021dc88
18021dc49  andps   xmm1, xmm2
18021dc4c  comiss  xmm1, xmm3
18021dc4f  ja      0x18021dc88
18021dc51  add     rcx, 4
18021dc55  lea     rax, [rsp + 0x2c]
18021dc5a  cmp     rcx, rax
18021dc5d  jne     0x18021dc30
18021dc5f  xorps   xmm0, xmm0
18021dc62  ucomiss xmm6, xmm0
18021dc65  jp      0x18021dc77
18021dc67  jne     0x18021dc77
18021dc69  ucomiss xmm7, xmm0
18021dc6c  jp      0x18021dc77
18021dc6e  jne     0x18021dc77
18021dc70  ucomiss xmm4, xmm0
18021dc73  jp      0x18021dc77
18021dc75  je      0x18021dc88
18021dc77  unpcklps xmm6, xmm7
18021dc7a  movsd   qword ptr [rbx + 0x50], xmm6
18021dc7f  movss   dword ptr [rbx + 0x58], xmm4
18021dc84  mov     byte ptr [rbx + 0x5c], 1
18021dc88  movaps  xmm6, xmmword ptr [rsp + 0x40]
18021dc8d  movaps  xmm7, xmmword ptr [rsp + 0x30]
18021dc92  add     rsp, 0x50
18021dc96  pop     rbx
18021dc97  ret     
