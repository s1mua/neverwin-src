; rva start 0x11bf1c0 end 0x11bf2b9 size 249 fragments 1
1811bf1c0  sub     rsp, 0x188
1811bf1c7  call    qword ptr [rip - 0xc54045] ; rva 0x56b188
1811bf1cd  mov     qword ptr [rsp + 0x68], rax
1811bf1d2  mov     rdx, rax
1811bf1d5  mov     rax, qword ptr [rip + 0x1deb4] ; rva 0x11dd090
1811bf1dc  test    rax, rax
1811bf1df  je      0x1811bf1f1
1811bf1e1  sub     rdx, rax
1811bf1e4  cmp     rdx, 0x3e8
1811bf1eb  jb      0x1811bf2b1
1811bf1f1  mov     rdx, qword ptr [rsp + 0x68]
1811bf1f6  lock cmpxchg qword ptr [rip + 0x1de91], rdx
1811bf1ff  jne     0x1811bf2b1
1811bf205  mov     rcx, qword ptr [rip - 0xb6814] ; rva 0x11089f8
1811bf20c  mov     qword ptr [rsp + 0x70], rcx
1811bf211  call    0x1811be6e0
1811bf216  mov     qword ptr [rsp + 0x60], rax
1811bf21b  mov     rax, qword ptr [rsp + 0x70]
1811bf220  mov     qword ptr [rsp + 0x58], rax
1811bf225  mov     rax, qword ptr [rip + 0x1df04] ; rva 0x11dd130
1811bf22c  mov     qword ptr [rsp + 0x50], rax
1811bf231  mov     rax, qword ptr [rip + 0x1def0] ; rva 0x11dd128
1811bf238  mov     qword ptr [rsp + 0x48], rax
1811bf23d  mov     rax, qword ptr [rip + 0x1dedc] ; rva 0x11dd120
1811bf244  mov     qword ptr [rsp + 0x40], rax
1811bf249  mov     rax, qword ptr [rip + 0x1dec8] ; rva 0x11dd118
1811bf250  mov     qword ptr [rsp + 0x38], rax
1811bf255  mov     rax, qword ptr [rip + 0x1deb4] ; rva 0x11dd110
1811bf25c  mov     qword ptr [rsp + 0x30], rax
1811bf261  mov     rax, qword ptr [rip + 0x1de98] ; rva 0x11dd100
1811bf268  mov     qword ptr [rsp + 0x28], rax
1811bf26d  mov     rax, qword ptr [rip + 0x1de94] ; rva 0x11dd108
1811bf274  mov     qword ptr [rsp + 0x20], rax
1811bf279  lea     rcx, [rsp + 0x80]
1811bf281  mov     edx, 0x100
1811bf286  lea     r8, [rip + 0x1c613] ; rva 0x11db8a0
1811bf28d  mov     r9, qword ptr [rsp + 0x68]
1811bf292  call    0x1811c02b0
1811bf297  test    eax, eax
1811bf299  jle     0x1811bf2b1
1811bf29b  cmp     eax, 0xff
1811bf2a0  jg      0x1811bf2b1
1811bf2a2  mov     edx, eax
1811bf2a4  lea     rcx, [rsp + 0x80]
1811bf2ac  call    0x1811bf060
1811bf2b1  add     rsp, 0x188
1811bf2b8  ret     
