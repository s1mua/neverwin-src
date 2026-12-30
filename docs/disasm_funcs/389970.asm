; rva start 0x389970 end 0x389a11 size 161 fragments 3
; fragment 0x389970..0x389984
180389970  push    rsi
180389972  sub     rsp, 0x20
180389976  cmp     qword ptr [rcx + 8], 0
18038997b  mov     rsi, rcx
18038997e  je      0x180389a0b
; fragment 0x389984..0x3899d5
180389984  mov     qword ptr [rsp + 0x30], rbx
180389989  mov     rbx, qword ptr [rcx + 0x18]
18038998d  mov     qword ptr [rsp + 0x38], rdi
180389992  mov     rdi, qword ptr [rcx + 0x20]
180389996  cmp     rbx, rdi
180389999  je      0x1803899b2
18038999b  nop     dword ptr [rax + rax]
1803899a0  lea     rcx, [rbx + 0x10]
1803899a4  call    0x18000f890
1803899a9  add     rbx, 0x60
1803899ad  cmp     rbx, rdi
1803899b0  jne     0x1803899a0
1803899b2  mov     rax, qword ptr [rsi + 0x10]
1803899b6  mov     rcx, qword ptr [rsi + 8]
1803899ba  mov     rdi, qword ptr [rsp + 0x38]
1803899bf  mov     rbx, qword ptr [rsp + 0x30]
1803899c4  lea     rdx, [rax + rax*2]
1803899c8  shl     rdx, 5
1803899cc  cmp     rdx, 0x1000
1803899d3  jb      0x1803899fe
; fragment 0x3899d5..0x389a11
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
