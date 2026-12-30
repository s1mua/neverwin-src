; rva start 0x4ebe90 end 0x4ebeb6 size 38
1804ebe90  mov     qword ptr [rsp + 0x10], rbx
1804ebe95  mov     qword ptr [rsp + 0x18], rsi
1804ebe9a  push    rdi
1804ebe9b  sub     rsp, 0x20
1804ebe9f  test    byte ptr [r8], 1
1804ebea3  mov     rbx, r8
1804ebea6  mov     rdi, rdx
1804ebea9  mov     rsi, rcx
1804ebeac  jne     0x1804ebf00
1804ebeae  movsxd  rax, dword ptr [r8 + 0x18]
1804ebeb2  test    eax, eax
1804ebeb4  je      0x1804ebf00
