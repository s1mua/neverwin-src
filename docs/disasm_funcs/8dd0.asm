; rva start 0x8dd0 end 0x8ed2 size 258 fragments 1
180008dd0  mov     qword ptr [rsp + 8], rbx
180008dd5  push    rdi
180008dd6  sub     rsp, 0x20
180008dda  mov     ecx, 0x78
180008ddf  call    0x1804ecaa0
180008de4  mov     rbx, rax
180008de7  mov     qword ptr [rax], rax
180008dea  mov     qword ptr [rax + 8], rax
180008dee  mov     qword ptr [rip + 0x10fe983], rax
180008df5  mov     qword ptr [rip + 0x10fe988], 0
180008e00  xorps   xmm0, xmm0
180008e03  movdqa  xmmword ptr [rip + 0x10fe985], xmm0
180008e0b  mov     qword ptr [rip + 0x10fe98a], 7
180008e16  mov     qword ptr [rip + 0x10fe987], 8
180008e21  mov     dword ptr [rip + 0x10fe945], 0x3f800000
180008e2b  mov     ecx, 0x80
180008e30  call    0x1804ecaa0
180008e35  mov     rdi, rax
180008e38  mov     rax, qword ptr [rip + 0x10fe949] ; rva 0x1107788
180008e3f  mov     rdx, qword ptr [rip + 0x10fe952] ; rva 0x1107798
180008e46  sub     rdx, rax
180008e49  je      0x180008e86
180008e4b  sar     rdx, 3
180008e4f  lea     rdx, [rdx*8]
180008e57  cmp     rdx, 0x1000
180008e5e  jb      0x180008e7e
180008e60  mov     rcx, qword ptr [rax - 8]
180008e64  sub     rax, rcx
180008e67  sub     rax, 8
180008e6b  cmp     rax, 0x1f
180008e6f  ja      0x180008e77
180008e71  add     rdx, 0x27
180008e75  jmp     0x180008e81
180008e77  mov     ecx, 5
180008e7c  int     0x29
180008e7e  mov     rcx, rax
180008e81  call    0x1804ece80
180008e86  mov     qword ptr [rip + 0x10fe8fb], rdi
180008e8d  lea     rax, [rdi + 0x80]
180008e94  mov     qword ptr [rip + 0x10fe8f5], rax
180008e9b  mov     qword ptr [rip + 0x10fe8f6], rax
180008ea2  cmp     rdi, rax
180008ea5  je      0x180008ebc
180008ea7  nop     word ptr [rax + rax]
180008eb0  mov     qword ptr [rdi], rbx
180008eb3  add     rdi, 8
180008eb7  cmp     rdi, rax
180008eba  jne     0x180008eb0
180008ebc  lea     rcx, [rip + 0x55f3cd] ; rva 0x568290
180008ec3  mov     rbx, qword ptr [rsp + 0x30]
180008ec8  add     rsp, 0x20
180008ecc  pop     rdi
180008ecd  jmp     0x1804ece40
