; rva start 0x3899d5 end 0x389a11 size 60
1803899d5  mov     rax, qword ptr [rcx - 8]
1803899d9  sub     rcx, rax
1803899dc  sub     rcx, 8
1803899e0  cmp     rcx, 0x1f
1803899e4  ja      0x1803899f7
1803899e6  add     rdx, 0x27
1803899ea  mov     rcx, rax
1803899ed  add     rsp, 0x20
1803899f1  pop     rsi
1803899f2  jmp     0x1804ece80
1803899f7  mov     ecx, 5
1803899fc  int     0x29
1803899fe  mov     rax, rcx
180389a01  add     rsp, 0x20
180389a05  pop     rsi
180389a06  jmp     0x1804ece80
180389a0b  add     rsp, 0x20
180389a0f  pop     rsi
180389a10  ret     
