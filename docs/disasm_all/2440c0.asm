; rva start 0x2440c0 end 0x244184 size 196
1802440c0  mov     qword ptr [rsp + 0x128], rdi
1802440c8  mov     rdi, qword ptr [rsp + 0x80]
1802440d0  test    rdi, rdi
1802440d3  je      0x180244412
1802440d9  cmp     rdi, qword ptr [rbx + 0x78]
1802440dd  je      0x180244412
1802440e3  test    rdi, rdi
1802440e6  je      0x180244412
1802440ec  lea     rcx, [rsp + 0x110]
1802440f4  mov     qword ptr [rsp + 0x110], rdi
1802440fc  call    0x1803a0710
180244101  test    rax, rax
180244104  je      0x180244412
18024410a  lea     rdx, [rip + 0x48e4ff] ; rva 0x6d2610
180244111  mov     rcx, rax
180244114  call    0x180540d40
180244119  test    eax, eax
18024411b  jne     0x180244412
180244121  mov     eax, dword ptr [rip + 0xa5c8c9] ; rva 0xca09f0
180244127  mov     qword ptr [rsp + 0x110], rdi
18024412f  test    eax, eax
180244131  je      0x180244412
180244137  lea     rcx, [rdi + rax]
18024413b  call    0x180011200
180244140  dec     eax
180244142  cmp     eax, 0x3e7
180244147  ja      0x180244412
18024414d  cmp     qword ptr [rbx + 0x78], 0
180244152  je      0x1802441d3
180244154  mov     rax, qword ptr [rip + 0xed1f8d] ; rva 0x11160e8
18024415b  test    rax, rax
18024415e  jne     0x180244178
180244160  lea     rcx, [rip + 0x48e631] ; rva 0x6d2798
180244167  call    0x180264b70
18024416c  mov     qword ptr [rip + 0xed1f75], rax
180244173  test    rax, rax
180244176  je      0x180244184
180244178  mov     rcx, rax
18024417b  call    0x180264d70
180244180  test    al, al
180244182  jne     0x1802441d3
