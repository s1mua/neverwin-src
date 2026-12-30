; rva start 0x431fd0 end 0x432090 size 192
180431fd0  mov     rcx, qword ptr [rbx]
180431fd3  lea     rdx, [rip + 0x2ac2e6] ; rva 0x6de2c0
180431fda  call    0x18038eaf0
180431fdf  test    eax, eax
180431fe1  jne     0x180431ff2
180431fe3  add     rbx, 8
180431fe7  lea     rax, [rbp + 0x3f]
180431feb  cmp     rbx, rax
180431fee  jne     0x180431fd0
180431ff0  xor     eax, eax
180431ff2  mov     dword ptr [rip + 0x808cdc], eax
180431ff8  lea     rbx, [rbp + 0x47]
180431ffc  lea     rax, [rip + 0x2a060d] ; rva 0x6d2610
180432003  mov     qword ptr [rbp + 0x47], rax
180432007  lea     rax, [rip + 0x2a05d2] ; rva 0x6d25e0
18043200e  mov     qword ptr [rbp + 0x4f], rax
180432012  nop     dword ptr [rax]
180432016  nop     word ptr [rax + rax]
180432020  mov     rcx, qword ptr [rbx]
180432023  lea     rdx, [rip + 0x2d2e26] ; rva 0x704e50
18043202a  call    0x18038eaf0
18043202f  test    eax, eax
180432031  jne     0x180432042
180432033  add     rbx, 8
180432037  lea     rax, [rbp + 0x57]
18043203b  cmp     rbx, rax
18043203e  jne     0x180432020
180432040  xor     eax, eax
180432042  mov     dword ptr [rip + 0x808c90], eax
180432048  lea     rbx, [rbp + 0x3f]
18043204c  lea     rax, [rip + 0x2a02d5] ; rva 0x6d2328
180432053  mov     qword ptr [rbp + 0x3f], rax
180432057  nop     word ptr [rax + rax]
180432060  mov     rcx, qword ptr [rbx]
180432063  lea     rdx, [rip + 0x2b8f9e] ; rva 0x6eb008
18043206a  call    0x18038eaf0
18043206f  test    eax, eax
180432071  jne     0x180432082
180432073  add     rbx, 8
180432077  lea     rax, [rbp + 0x47]
18043207b  cmp     rbx, rax
18043207e  jne     0x180432060
180432080  xor     eax, eax
180432082  mov     rbx, qword ptr [rsp + 0xb0]
18043208a  mov     dword ptr [rip + 0x808c4c], eax
