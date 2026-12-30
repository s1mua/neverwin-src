; rva start 0x412a00 end 0x412a58 size 88
180412a00  push    rsi
180412a02  sub     rsp, 0x20
180412a06  mov     rdx, qword ptr [rcx + 0x20]
180412a0a  mov     rsi, rcx
180412a0d  mov     rax, qword ptr [rcx + 0x18]
180412a11  cmp     rax, rdx
180412a14  je      0x180412a2d
180412a16  nop     word ptr [rax + rax]
180412a20  and     byte ptr [rax + 0x71], 0xfb
180412a24  add     rax, 0x78
180412a28  cmp     rax, rdx
180412a2b  jne     0x180412a20
180412a2d  movsxd  rax, dword ptr [rcx + 0x64]
180412a31  cmp     eax, -1
180412a34  je      0x180412bbd
180412a3a  mov     rdx, rax
180412a3d  mov     rax, qword ptr [rip + 0x88e00c] ; rva 0xca0a50
180412a44  mov     r11, qword ptr [rax + 0x27e0]
180412a4b  add     r11, rdx
180412a4e  je      0x180412bbd
180412a54  or      dword ptr [rcx + 0x60], 2
