; rva start 0x525c0 end 0x52646 size 134 fragments 1
1800525c0  mov     qword ptr [rsp + 8], rbx
1800525c5  mov     qword ptr [rsp + 0x10], rsi
1800525ca  push    rdi
1800525cb  sub     rsp, 0x40
1800525cf  mov     rbx, rcx
1800525d2  mov     rdi, qword ptr [rip + 0xc7d49f] ; rva 0xccfa78
1800525d9  test    rdi, rdi
1800525dc  jne     0x1800525ea
1800525de  lea     rdx, [rip + 0x68d733] ; rva 0x6dfd18
1800525e5  call    0x180484c10
1800525ea  mov     edx, 2
1800525ef  mov     rcx, rbx
1800525f2  call    0x180063eb0
1800525f7  mov     esi, eax
1800525f9  mov     rdx, rbx
1800525fc  lea     rcx, [rsp + 0x20]
180052601  call    0x1800520a0
180052606  nop     
180052607  mov     r8, qword ptr [rsp + 0x28]
18005260c  mov     rdx, qword ptr [rsp + 0x20]
180052611  sub     r8, rdx
180052614  sar     r8, 3
180052618  cmp     r8, 3
18005261c  jb      0x18005262a
18005261e  mov     r9d, esi
180052621  mov     rcx, rdi
180052624  call    0x1803fd460
180052629  nop     
18005262a  lea     rcx, [rsp + 0x20]
18005262f  call    0x1800132b0
180052634  xor     eax, eax
180052636  mov     rbx, qword ptr [rsp + 0x50]
18005263b  mov     rsi, qword ptr [rsp + 0x58]
180052640  add     rsp, 0x40
180052644  pop     rdi
180052645  ret     
