; rva start 0x2640b9 end 0x2640f3 size 58
1802640b9  mov     byte ptr [rbp + 0x18], 1
1802640bd  mov     word ptr [rbx + 0x24], 0
1802640c3  mov     byte ptr [rbx + 0x27], 1
1802640c7  cmp     esi, 1
1802640ca  je      0x1802640d0
1802640cc  mov     byte ptr [rbx + 0x26], 1
1802640d0  mov     al, 1
1802640d2  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802640d7  add     rsp, 0x48
1802640db  pop     rdi
1802640dc  pop     rsi
1802640dd  pop     rbp
1802640de  pop     rbx
1802640df  ret     
1802640e0  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802640e5  test    edi, edi
1802640e7  setle   al
1802640ea  add     rsp, 0x48
1802640ee  pop     rdi
1802640ef  pop     rsi
1802640f0  pop     rbp
1802640f1  pop     rbx
1802640f2  ret     
