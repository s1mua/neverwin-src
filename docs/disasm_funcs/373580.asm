; rva start 0x373580 end 0x373676 size 246 fragments 1
180373580  mov     qword ptr [rsp + 0x10], rsi
180373585  push    rdi
180373586  sub     rsp, 0x20
18037358a  cmp     qword ptr [rcx + 0x18], 0xf
18037358f  mov     rdi, rcx
180373592  mov     rax, qword ptr [rcx + 0x10]
180373596  mov     rsi, rcx
180373599  jbe     0x18037359e
18037359b  mov     rsi, qword ptr [rcx]
18037359e  mov     qword ptr [rsp + 0x30], rbx
1803735a3  cmp     rax, 4
1803735a7  jb      0x1803735d3
1803735a9  lea     rbx, [rax + rsi]
1803735ad  mov     r9d, 4
1803735b3  mov     rdx, rbx
1803735b6  lea     r8, [rip + 0x519487] ; rva 0x88ca44
1803735bd  mov     rcx, rsi
1803735c0  call    0x1804ea220
1803735c5  cmp     rax, rbx
1803735c8  je      0x1803735d3
1803735ca  sub     rax, rsi
1803735cd  cmp     rax, -1
1803735d1  jne     0x180373652
1803735d3  cmp     qword ptr [rdi + 0x18], 0xf
1803735d8  mov     rsi, rdi
1803735db  mov     rax, qword ptr [rdi + 0x10]
1803735df  jbe     0x1803735e4
1803735e1  mov     rsi, qword ptr [rdi]
1803735e4  cmp     rax, 9
1803735e8  jb      0x180373614
1803735ea  lea     rbx, [rax + rsi]
1803735ee  mov     r9d, 9
1803735f4  mov     rdx, rbx
1803735f7  lea     r8, [rip + 0x519452] ; rva 0x88ca50
1803735fe  mov     rcx, rsi
180373601  call    0x1804ea220
180373606  cmp     rax, rbx
180373609  je      0x180373614
18037360b  sub     rax, rsi
18037360e  cmp     rax, -1
180373612  jne     0x180373652
180373614  cmp     qword ptr [rdi + 0x18], 0xf
180373619  mov     rax, qword ptr [rdi + 0x10]
18037361d  jbe     0x180373622
18037361f  mov     rdi, qword ptr [rdi]
180373622  cmp     rax, 4
180373626  jb      0x180373664
180373628  lea     rbx, [rax + rdi]
18037362c  mov     r9d, 4
180373632  mov     rdx, rbx
180373635  lea     r8, [rip + 0x5193e4] ; rva 0x88ca20
18037363c  mov     rcx, rdi
18037363f  call    0x1804ea220
180373644  cmp     rax, rbx
180373647  je      0x180373664
180373649  sub     rax, rdi
18037364c  cmp     rax, -1
180373650  je      0x180373664
180373652  mov     al, 1
180373654  mov     rbx, qword ptr [rsp + 0x30]
180373659  mov     rsi, qword ptr [rsp + 0x38]
18037365e  add     rsp, 0x20
180373662  pop     rdi
180373663  ret     
180373664  mov     rbx, qword ptr [rsp + 0x30]
180373669  xor     al, al
18037366b  mov     rsi, qword ptr [rsp + 0x38]
180373670  add     rsp, 0x20
180373674  pop     rdi
180373675  ret     
