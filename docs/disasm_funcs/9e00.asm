; rva start 0x9e00 end 0x9f02 size 258 fragments 1
180009e00  mov     qword ptr [rsp + 8], rbx
180009e05  push    rdi
180009e06  sub     rsp, 0x20
180009e0a  mov     ecx, 0x48
180009e0f  call    0x1804ecaa0
180009e14  mov     rbx, rax
180009e17  mov     qword ptr [rax], rax
180009e1a  mov     qword ptr [rax + 8], rax
180009e1e  mov     qword ptr [rip + 0x10fe303], rax
180009e25  mov     qword ptr [rip + 0x10fe308], 0
180009e30  xorps   xmm0, xmm0
180009e33  movdqa  xmmword ptr [rip + 0x10fe305], xmm0
180009e3b  mov     qword ptr [rip + 0x10fe30a], 7
180009e46  mov     qword ptr [rip + 0x10fe307], 8
180009e51  mov     dword ptr [rip + 0x10fe2c5], 0x3f800000
180009e5b  mov     ecx, 0x80
180009e60  call    0x1804ecaa0
180009e65  mov     rdi, rax
180009e68  mov     rax, qword ptr [rip + 0x10fe2c9] ; rva 0x1108138
180009e6f  mov     rdx, qword ptr [rip + 0x10fe2d2] ; rva 0x1108148
180009e76  sub     rdx, rax
180009e79  je      0x180009eb6
180009e7b  sar     rdx, 3
180009e7f  lea     rdx, [rdx*8]
180009e87  cmp     rdx, 0x1000
180009e8e  jb      0x180009eae
180009e90  mov     rcx, qword ptr [rax - 8]
180009e94  sub     rax, rcx
180009e97  sub     rax, 8
180009e9b  cmp     rax, 0x1f
180009e9f  ja      0x180009ea7
180009ea1  add     rdx, 0x27
180009ea5  jmp     0x180009eb1
180009ea7  mov     ecx, 5
180009eac  int     0x29
180009eae  mov     rcx, rax
180009eb1  call    0x1804ece80
180009eb6  mov     qword ptr [rip + 0x10fe27b], rdi
180009ebd  lea     rax, [rdi + 0x80]
180009ec4  mov     qword ptr [rip + 0x10fe275], rax
180009ecb  mov     qword ptr [rip + 0x10fe276], rax
180009ed2  cmp     rdi, rax
180009ed5  je      0x180009eec
180009ed7  nop     word ptr [rax + rax]
180009ee0  mov     qword ptr [rdi], rbx
180009ee3  add     rdi, 8
180009ee7  cmp     rdi, rax
180009eea  jne     0x180009ee0
180009eec  lea     rcx, [rip + 0x55f72d] ; rva 0x569620
180009ef3  mov     rbx, qword ptr [rsp + 0x30]
180009ef8  add     rsp, 0x20
180009efc  pop     rdi
180009efd  jmp     0x1804ece40
