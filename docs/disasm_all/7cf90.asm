; rva start 0x7cf90 end 0x7cfd6 size 70
18007cf90  mov     qword ptr [rsp + 0x10], rbx
18007cf95  push    rbp
18007cf96  push    rsi
18007cf97  push    rdi
18007cf98  sub     rsp, 0x40
18007cf9c  mov     rbx, rcx
18007cf9f  mov     ebp, r9d
18007cfa2  mov     ecx, dword ptr [r8 + 0x40]
18007cfa6  mov     edi, edx
18007cfa8  sub     ecx, 1
18007cfab  je      0x18007d161
18007cfb1  cmp     ecx, 1
18007cfb4  mov     rcx, rbx
18007cfb7  je      0x18007d0b4
18007cfbd  call    0x18047fe10
18007cfc2  add     eax, -3
18007cfc5  mov     rcx, rbx
18007cfc8  cmp     eax, 1
18007cfcb  ja      0x18007d057
18007cfd1  lea     r8, [rsp + 0x70]
