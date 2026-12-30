; rva start 0x569832 end 0x569874 size 66
180569832  mov     rcx, qword ptr [rbx - 8]
180569836  sub     rbx, rcx
180569839  sub     rbx, 8
18056983d  cmp     rbx, 0x1f
180569841  ja      0x180569849
180569843  add     rdx, 0x27
180569847  jmp     0x180569853
180569849  mov     ecx, 5
18056984e  int     0x29
180569850  mov     rcx, rbx
180569853  call    0x1804ece80
180569858  xorps   xmm0, xmm0
18056985b  mov     qword ptr [rip + 0xb9f002], 0
180569866  movdqu  xmmword ptr [rip + 0xb9efea], xmm0
18056986e  add     rsp, 0x20
180569872  pop     rbx
180569873  ret     
