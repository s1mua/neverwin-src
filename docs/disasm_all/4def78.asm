; rva start 0x4def78 end 0x4defec size 116
1804def78  mov     qword ptr [rsp + 0x140], r12
1804def80  mov     ebx, r14d
1804def83  mov     rcx, rsi
1804def86  shl     rbx, 4
1804def8a  mov     edx, dword ptr [rsp + rbx + 0x30]
1804def8e  call    0x1804a6410
1804def93  mov     rcx, rsi
1804def96  mov     word ptr [rsi + 0xbc], 0x2909
1804def9f  mov     word ptr [rsi + 0xb8], r15w
1804defa7  mov     word ptr [rsi + 0xba], ax
1804defae  call    0x1804d6ae0
1804defb3  mov     ecx, 0x4e00
1804defb8  mov     word ptr [rsi + 0xb8], ax
1804defbf  or      cx, word ptr [rsp + rbx + 0x34]
1804defc4  mov     word ptr [rsi + 0xbc], cx
1804defcb  mov     rcx, rsi
1804defce  mov     word ptr [rsi + 0xba], bp
1804defd5  call    0x1804d6ae0
1804defda  inc     r14d
1804defdd  cmp     r14d, edi
1804defe0  jb      0x1804def80
1804defe2  mov     r12, qword ptr [rsp + 0x140]
1804defea  jmp     0x1804df004
