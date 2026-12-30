; rva start 0x3becd0 end 0x3beda2 size 210 fragments 3
; fragment 0x3becd0..0x3bed3c
1803becd0  mov     qword ptr [rsp + 0x20], rsi
1803becd5  push    r14
1803becd7  sub     rsp, 0x40
1803becdb  lea     rax, [rip + 0x63b29e] ; rva 0x9f9f80
1803bece2  mov     r14, rcx
1803bece5  mov     qword ptr [rsp + 0x30], rax
1803becea  lea     r8, [rip + 0x4e13c7] ; rva 0x8a00b8
1803becf1  lea     rax, [rip + 0x1cd32c] ; rva 0x58c024
1803becf8  mov     dword ptr [rsp + 0x28], 0x8000
1803bed00  mov     r9, rdx
1803bed03  mov     qword ptr [rsp + 0x20], rax
1803bed08  mov     edx, 0x49c
1803bed0d  lea     rcx, [rip + 0x4e13bc] ; rva 0x8a00d0
1803bed14  call    0x18036e5f0
1803bed19  mov     rsi, rax
1803bed1c  test    rax, rax
1803bed1f  jne     0x1803bed2d
1803bed21  mov     rsi, qword ptr [rsp + 0x68]
1803bed26  add     rsp, 0x40
1803bed2a  pop     r14
1803bed2c  ret     
1803bed2d  mov     qword ptr [rsp + 0x60], 0
1803bed36  mov     rcx, rsi
1803bed39  mov     rax, qword ptr [rax]
; fragment 0x3bed3c..0x3bed7f
1803bed3c  mov     qword ptr [rsp + 0x50], rbx
1803bed41  mov     qword ptr [rsp + 0x58], rdi
1803bed46  mov     rdi, qword ptr [r14]
1803bed49  call    qword ptr [rax + 0x20]
1803bed4c  mov     rdx, qword ptr [rsi]
1803bed4f  mov     rcx, rsi
1803bed52  mov     rbx, rax
1803bed55  call    qword ptr [rdx + 0x18]
1803bed58  xor     r9d, r9d
1803bed5b  mov     r8, rbx
1803bed5e  mov     rdx, rax
1803bed61  mov     rcx, r14
1803bed64  lea     rax, [rsp + 0x60]
1803bed69  mov     qword ptr [rsp + 0x20], rax
1803bed6e  call    qword ptr [rdi + 0x78]
1803bed71  mov     rdi, qword ptr [rsp + 0x58]
1803bed76  mov     rbx, qword ptr [rsp + 0x50]
1803bed7b  test    eax, eax
1803bed7d  jns     0x1803bed88
; fragment 0x3bed7f..0x3beda2
1803bed7f  mov     qword ptr [rsp + 0x60], 0
1803bed88  mov     rax, qword ptr [rsi]
1803bed8b  mov     rcx, rsi
1803bed8e  call    qword ptr [rax + 0x10]
1803bed91  mov     rax, qword ptr [rsp + 0x60]
1803bed96  mov     rsi, qword ptr [rsp + 0x68]
1803bed9b  add     rsp, 0x40
1803bed9f  pop     r14
1803beda1  ret     
