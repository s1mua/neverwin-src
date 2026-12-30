; rva start 0x224f70 end 0x225020 size 176 fragments 3
; fragment 0x224f70..0x224f89
180224f70  mov     qword ptr [rsp + 0x10], rbx
180224f75  push    rsi
180224f76  sub     rsp, 0x20
180224f7a  mov     rbx, qword ptr [rcx]
180224f7d  mov     rsi, rcx
180224f80  test    rbx, rbx
180224f83  je      0x180225015
; fragment 0x224f89..0x224fdf
180224f89  mov     qword ptr [rsp + 0x30], rdi
180224f8e  mov     rdi, qword ptr [rcx + 8]
180224f92  cmp     rbx, rdi
180224f95  je      0x180224fa9
180224f97  lea     rcx, [rbx + 8]
180224f9b  call    0x1800b38f0
180224fa0  add     rbx, 0x28
180224fa4  cmp     rbx, rdi
180224fa7  jne     0x180224f97
180224fa9  mov     rcx, qword ptr [rsi]
180224fac  movabs  rdx, 0xcccccccccccccccd
180224fb6  mov     rax, qword ptr [rsi + 0x10]
180224fba  mov     rdi, qword ptr [rsp + 0x30]
180224fbf  sub     rax, rcx
180224fc2  sar     rax, 3
180224fc6  imul    rax, rdx
180224fca  lea     rax, [rax + rax*4]
180224fce  lea     rdx, [rax*8]
180224fd6  cmp     rdx, 0x1000
180224fdd  jb      0x180224ffd
; fragment 0x224fdf..0x225020
180224fdf  mov     rax, qword ptr [rcx - 8]
180224fe3  sub     rcx, rax
180224fe6  sub     rcx, 8
180224fea  cmp     rcx, 0x1f
180224fee  ja      0x180224ff6
180224ff0  add     rdx, 0x27
180224ff4  jmp     0x180225000
180224ff6  mov     ecx, 5
180224ffb  int     0x29
180224ffd  mov     rax, rcx
180225000  mov     rcx, rax
180225003  call    0x1804ece80
180225008  xor     eax, eax
18022500a  mov     qword ptr [rsi], rax
18022500d  mov     qword ptr [rsi + 8], rax
180225011  mov     qword ptr [rsi + 0x10], rax
180225015  mov     rbx, qword ptr [rsp + 0x38]
18022501a  add     rsp, 0x20
18022501e  pop     rsi
18022501f  ret     
