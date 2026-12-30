; rva start 0x39dbe0 end 0x39dc2d size 77
18039dbe0  mov     qword ptr [rsp + 0x18], rbx
18039dbe5  push    rsi
18039dbe6  sub     rsp, 0x30
18039dbea  mov     r8, qword ptr [rdx]
18039dbed  xor     ebx, ebx
18039dbef  mov     r10, qword ptr [rdx + 8]
18039dbf3  mov     rsi, rcx
18039dbf6  sub     r10, r8
18039dbf9  cmp     r10, 0x10
18039dbfd  jae     0x18039dc18
18039dbff  mov     qword ptr [rcx], rbx
18039dc02  mov     rax, rsi
18039dc05  mov     qword ptr [rcx + 8], rbx
18039dc09  mov     qword ptr [rcx + 0x10], rbx
18039dc0d  mov     rbx, qword ptr [rsp + 0x50]
18039dc12  add     rsp, 0x30
18039dc16  pop     rsi
18039dc17  ret     
18039dc18  cmp     word ptr [r8 + 4], 0xc
18039dc1e  jne     0x18039dbff
18039dc20  mov     r9d, dword ptr [r8 + 0xc]
18039dc24  lea     eax, [r9 - 1]
18039dc28  cmp     eax, 0x3f
18039dc2b  ja      0x18039dbff
