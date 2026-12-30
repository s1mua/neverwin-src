; rva start 0x26ff98 end 0x270032 size 154
18026ff98  lea     rax, [rip - 0x39f] ; rva 0x26fc00
18026ff9f  mov     dword ptr [rbp - 0x60], 5
18026ffa6  mov     ecx, 0x10
18026ffab  mov     qword ptr [rbp - 0x58], rax
18026ffaf  call    0x18000fb70
18026ffb4  movups  xmm0, xmmword ptr [rbp - 0x60]
18026ffb8  lea     r8, [rbp - 0x40]
18026ffbc  mov     qword ptr [rbp - 0x40], rax
18026ffc0  mov     rdx, rdi
18026ffc3  lea     rcx, [rax + 0x10]
18026ffc7  mov     qword ptr [rbp - 0x30], rcx
18026ffcb  mov     qword ptr [rbp - 0x38], rcx
18026ffcf  lea     rcx, [rip + 0xa8ad7a] ; rva 0xcfad50
18026ffd6  movups  xmmword ptr [rax], xmm0
18026ffd9  call    0x18026f140
18026ffde  mov     rax, qword ptr [rbp - 0x40]
18026ffe2  test    rax, rax
18026ffe5  je      0x18026ff61
18026ffeb  mov     rdx, qword ptr [rbp - 0x30]
18026ffef  sub     rdx, rax
18026fff2  and     rdx, 0xfffffffffffffff0
18026fff6  cmp     rdx, 0x1000
18026fffd  jb      0x180270025
18026ffff  mov     rcx, qword ptr [rax - 8]
180270003  sub     rax, rcx
180270006  sub     rax, 8
18027000a  cmp     rax, 0x1f
18027000e  ja      0x18027001e
180270010  add     rdx, 0x27
180270014  call    0x1804ece80
180270019  jmp     0x18026ff61
18027001e  mov     ecx, 5
180270023  int     0x29
180270025  mov     rcx, rax
180270028  call    0x1804ece80
18027002d  jmp     0x18026ff61
