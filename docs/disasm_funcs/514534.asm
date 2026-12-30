; rva start 0x514534 end 0x5145e4 size 176 fragments 1
180514534  mov     qword ptr [rsp + 8], rbx
180514539  mov     qword ptr [rsp + 0x10], rdi
18051453e  push    rbp
18051453f  mov     rbp, rsp
180514542  sub     rsp, 0x70
180514546  and     qword ptr [rbp - 0x40], 0
18051454b  cmp     dword ptr [rip + 0x78b28a], 0
180514552  mov     byte ptr [rbp - 0x30], 0
180514556  mov     byte ptr [rbp - 0x18], 0
18051455a  mov     byte ptr [rbp - 0x10], 0
18051455e  mov     byte ptr [rbp - 8], 0
180514562  jne     0x180514574
180514564  movups  xmm0, xmmword ptr [rip + 0x40534d] ; rva 0x9198b8
18051456b  mov     byte ptr [rbp - 0x18], 1
18051456f  movdqu  xmmword ptr [rbp - 0x28], xmm0
180514574  and     qword ptr [rbp - 0x48], 0
180514579  lea     rdx, [rbp - 0x50]
18051457d  mov     qword ptr [rbp - 0x50], rcx
180514581  mov     r9b, 1
180514584  lea     rcx, [rbp - 0x40]
180514588  mov     r8d, 0xa
18051458e  call    0x180513338
180514593  cmp     byte ptr [rbp - 0x18], 2
180514597  mov     edi, eax
180514599  jne     0x1805145a6
18051459b  mov     rcx, qword ptr [rbp - 0x40]
18051459f  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805145a6  cmp     byte ptr [rbp - 0x10], 0
1805145aa  je      0x1805145bb
1805145ac  mov     ebx, dword ptr [rbp - 0x14]
1805145af  lea     rcx, [rbp - 0x40]
1805145b3  call    0x1804f84e0
1805145b8  mov     dword ptr [rax + 0x20], ebx
1805145bb  cmp     byte ptr [rbp - 8], 0
1805145bf  je      0x1805145d0
1805145c1  mov     ebx, dword ptr [rbp - 0xc]
1805145c4  lea     rcx, [rbp - 0x40]
1805145c8  call    0x1804f84e0
1805145cd  mov     dword ptr [rax + 0x24], ebx
1805145d0  lea     r11, [rsp + 0x70]
1805145d5  mov     eax, edi
1805145d7  mov     rbx, qword ptr [r11 + 0x10]
1805145db  mov     rdi, qword ptr [r11 + 0x18]
1805145df  mov     rsp, r11
1805145e2  pop     rbp
1805145e3  ret     
