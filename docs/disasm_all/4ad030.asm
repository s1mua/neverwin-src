; rva start 0x4ad030 end 0x4ad065 size 53
1804ad030  mov     r11, rsp
1804ad033  push    rbp
1804ad034  push    rbx
1804ad035  lea     rbp, [r11 - 0x908]
1804ad03c  sub     rsp, 0x9f8
1804ad043  mov     rax, qword ptr [rip + 0x46c4b6] ; rva 0x919500
1804ad04a  xor     rax, rsp
1804ad04d  mov     qword ptr [rbp + 0x8d0], rax
1804ad054  mov     eax, dword ptr [rcx + 4]
1804ad057  mov     rbx, rcx
1804ad05a  cmp     eax, 0x103
1804ad05f  je      0x1804ad3d1
