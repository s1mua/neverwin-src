; rva start 0x4265d0 end 0x426724 size 340 fragments 3
; fragment 0x4265d0..0x4265fd
1804265d0  mov     qword ptr [rsp + 0x18], rbx
1804265d5  push    rbp
1804265d6  sub     rsp, 0x20
1804265da  mov     rax, qword ptr [rip + 0x87a46f] ; rva 0xca0a50
1804265e1  xor     ebp, ebp
1804265e3  test    rax, rax
1804265e6  je      0x1804265f1
1804265e8  mov     rbx, qword ptr [rax + 0xd0]
1804265ef  jmp     0x1804265f4
1804265f1  mov     rbx, rbp
1804265f4  cmp     qword ptr [rbx], rbp
1804265f7  je      0x180426719
; fragment 0x4265fd..0x426651
1804265fd  mov     qword ptr [rsp + 0x30], rsi
180426602  mov     qword ptr [rsp + 0x38], rdi
180426607  mov     rdi, qword ptr [rax + 0xc88]
18042660e  movsxd  rax, dword ptr [rax + 0xc80]
180426615  lea     rax, [rax*8]
18042661d  lea     rsi, [rax + rdi]
180426621  test    rax, rax
180426624  je      0x18042663e
180426626  mov     rcx, qword ptr [rdi]
180426629  cmp     word ptr [rcx + 0x5c], 1
18042662e  jne     0x180426635
180426630  call    0x180425e70
180426635  add     rdi, 8
180426639  cmp     rdi, rsi
18042663c  jne     0x180426626
18042663e  mov     rcx, qword ptr [rbx + 0x48]
180426642  mov     rdi, qword ptr [rsp + 0x38]
180426647  mov     rsi, qword ptr [rsp + 0x30]
18042664c  test    rcx, rcx
18042664f  je      0x18042665b
; fragment 0x426651..0x426724
180426651  mov     rax, qword ptr [rcx]
180426654  call    qword ptr [rax + 0x10]
180426657  mov     qword ptr [rbx + 0x48], rbp
18042665b  mov     rcx, qword ptr [rbx + 0x50]
18042665f  test    rcx, rcx
180426662  je      0x18042666e
180426664  mov     rax, qword ptr [rcx]
180426667  call    qword ptr [rax + 0x10]
18042666a  mov     qword ptr [rbx + 0x50], rbp
18042666e  mov     rcx, qword ptr [rbx + 0x20]
180426672  test    rcx, rcx
180426675  je      0x180426681
180426677  mov     rax, qword ptr [rcx]
18042667a  call    qword ptr [rax + 0x10]
18042667d  mov     qword ptr [rbx + 0x20], rbp
180426681  mov     rcx, qword ptr [rbx + 0x18]
180426685  test    rcx, rcx
180426688  je      0x180426694
18042668a  mov     rax, qword ptr [rcx]
18042668d  call    qword ptr [rax + 0x10]
180426690  mov     qword ptr [rbx + 0x18], rbp
180426694  mov     rcx, qword ptr [rbx + 0x60]
180426698  test    rcx, rcx
18042669b  je      0x1804266a7
18042669d  mov     rax, qword ptr [rcx]
1804266a0  call    qword ptr [rax + 0x10]
1804266a3  mov     qword ptr [rbx + 0x60], rbp
1804266a7  mov     rcx, qword ptr [rbx + 0x68]
1804266ab  test    rcx, rcx
1804266ae  je      0x1804266ba
1804266b0  mov     rax, qword ptr [rcx]
1804266b3  call    qword ptr [rax + 0x10]
1804266b6  mov     qword ptr [rbx + 0x68], rbp
1804266ba  mov     rcx, qword ptr [rbx + 0x58]
1804266be  test    rcx, rcx
1804266c1  je      0x1804266cd
1804266c3  mov     rax, qword ptr [rcx]
1804266c6  call    qword ptr [rax + 0x10]
1804266c9  mov     qword ptr [rbx + 0x58], rbp
1804266cd  mov     rcx, qword ptr [rbx + 0x40]
1804266d1  test    rcx, rcx
1804266d4  je      0x1804266e0
1804266d6  mov     rax, qword ptr [rcx]
1804266d9  call    qword ptr [rax + 0x10]
1804266dc  mov     qword ptr [rbx + 0x40], rbp
1804266e0  mov     rcx, qword ptr [rbx + 0x38]
1804266e4  test    rcx, rcx
1804266e7  je      0x1804266f3
1804266e9  mov     rax, qword ptr [rcx]
1804266ec  call    qword ptr [rax + 0x10]
1804266ef  mov     qword ptr [rbx + 0x38], rbp
1804266f3  mov     rcx, qword ptr [rbx + 0x30]
1804266f7  test    rcx, rcx
1804266fa  je      0x180426706
1804266fc  mov     rax, qword ptr [rcx]
1804266ff  call    qword ptr [rax + 0x10]
180426702  mov     qword ptr [rbx + 0x30], rbp
180426706  mov     rcx, qword ptr [rbx + 0x28]
18042670a  test    rcx, rcx
18042670d  je      0x180426719
18042670f  mov     rax, qword ptr [rcx]
180426712  call    qword ptr [rax + 0x10]
180426715  mov     qword ptr [rbx + 0x28], rbp
180426719  mov     rbx, qword ptr [rsp + 0x40]
18042671e  add     rsp, 0x20
180426722  pop     rbp
180426723  ret     
