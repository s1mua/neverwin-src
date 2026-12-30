; rva start 0x3445e0 end 0x344914 size 820 fragments 1
1803445e0  push    rbp
1803445e2  push    rbx
1803445e3  push    rsi
1803445e4  push    rdi
1803445e5  push    r12
1803445e7  push    r13
1803445e9  push    r14
1803445eb  push    r15
1803445ed  lea     rbp, [rsp - 0x98]
1803445f5  sub     rsp, 0x198
1803445fc  mov     rax, qword ptr [rip + 0x5d4efd] ; rva 0x919500
180344603  xor     rax, rsp
180344606  mov     qword ptr [rbp + 0x80], rax
18034460d  mov     qword ptr [rsp + 0x20], r9
180344612  mov     rdi, r8
180344615  mov     rbx, rdx
180344618  mov     qword ptr [rsp + 0x30], rcx
18034461d  call    0x1800e35e0
180344622  test    rax, rax
180344625  je      0x1803448f1
18034462b  cmp     byte ptr [rax + 0x50], 0
18034462f  je      0x1803448f1
180344635  mov     r13, qword ptr [rax + 0x60]
180344639  test    r13, r13
18034463c  je      0x1803448f1
180344642  mov     rax, qword ptr [rip + 0x95c407] ; rva 0xca0a50
180344649  mov     r15d, dword ptr [rax + 4]
18034464d  lea     rsi, [rbx + 0x38]
180344651  mov     r12, qword ptr [rdi + 0x10]
180344655  mov     rdx, rdi
180344658  mov     r14, qword ptr [rdi + 0x18]
18034465c  cmp     r14, 0xf
180344660  jbe     0x180344665
180344662  mov     rdx, qword ptr [rdi]
180344665  mov     r8, qword ptr [rbx + 0x48]
180344669  cmp     qword ptr [rbx + 0x50], 0xf
18034466e  jbe     0x180344675
180344670  mov     rcx, qword ptr [rsi]
180344673  jmp     0x180344678
180344675  mov     rcx, rsi
180344678  cmp     r8, r12
18034467b  jne     0x18034468b
18034467d  test    r8, r8
180344680  je      0x1803446ad
180344682  call    0x180540bc0
180344687  test    eax, eax
180344689  je      0x1803446ad
18034468b  cmp     rsi, rdi
18034468e  je      0x1803446a9
180344690  cmp     r14, 0xf
180344694  jbe     0x18034469b
180344696  mov     rdx, qword ptr [rdi]
180344699  jmp     0x18034469e
18034469b  mov     rdx, rdi
18034469e  mov     r8, r12
1803446a1  mov     rcx, rsi
1803446a4  call    0x180029840
1803446a9  mov     dword ptr [rbx + 0x58], r15d
1803446ad  call    0x1800dfde0
1803446b2  mov     qword ptr [rsp + 0x28], rax
1803446b7  cmp     qword ptr [rdi + 0x18], 0xf
1803446bc  jbe     0x1803446c3
1803446be  mov     rdx, qword ptr [rdi]
1803446c1  jmp     0x1803446c6
1803446c3  mov     rdx, rdi
1803446c6  mov     rsi, qword ptr [rbx + 0x10]
1803446ca  mov     r12, qword ptr [rbx + 0x18]
1803446ce  cmp     r12, 0xf
1803446d2  jbe     0x1803446d9
1803446d4  mov     rcx, qword ptr [rbx]
1803446d7  jmp     0x1803446dc
1803446d9  mov     rcx, rbx
1803446dc  cmp     rsi, qword ptr [rdi + 0x10]
1803446e0  jne     0x1803446f3
1803446e2  test    rsi, rsi
1803446e5  je      0x1803446fa
1803446e7  mov     r8, rsi
1803446ea  call    0x180540bc0
1803446ef  test    eax, eax
1803446f1  je      0x1803446fa
1803446f3  mov     dword ptr [rbx + 0x34], 0
1803446fa  cmp     dword ptr [rbx + 0x30], 0
1803446fe  je      0x18034470b
180344700  cmp     dword ptr [rbx + 0x34], 2
180344704  jge     0x18034470b
180344706  mov     r14b, 1
180344709  jmp     0x180344715
18034470b  xor     r14b, r14b
18034470e  mov     dword ptr [rbx + 0x30], 0
180344715  cmp     qword ptr [rbx + 0x20], r13
180344719  jne     0x180344775
18034471b  mov     rax, qword ptr [rsp + 0x28]
180344720  cmp     qword ptr [rbx + 0x28], rax
180344724  jne     0x180344775
180344726  test    r14b, r14b
180344729  jne     0x18034477a
18034472b  mov     rdx, rdi
18034472e  cmp     qword ptr [rdi + 0x18], 0xf
180344733  jbe     0x180344738
180344735  mov     rdx, qword ptr [rdi]
180344738  cmp     r12, 0xf
18034473c  jbe     0x180344743
18034473e  mov     rcx, qword ptr [rbx]
180344741  jmp     0x180344746
180344743  mov     rcx, rbx
180344746  cmp     rsi, qword ptr [rdi + 0x10]
18034474a  jne     0x180344765
18034474c  test    rsi, rsi
18034474f  je      0x1803448f1
180344755  mov     r8, rsi
180344758  call    0x180540bc0
18034475d  test    eax, eax
18034475f  je      0x1803448f1
180344765  sub     r15d, dword ptr [rbx + 0x58]
180344769  cmp     r15d, 6
18034476d  jl      0x1803448f1
180344773  jmp     0x18034477d
180344775  test    r14b, r14b
180344778  je      0x18034477d
18034477a  inc     dword ptr [rbx + 0x34]
18034477d  cmp     rbx, rdi
180344780  je      0x18034479d
180344782  cmp     qword ptr [rdi + 0x18], 0xf
180344787  jbe     0x18034478e
180344789  mov     rdx, qword ptr [rdi]
18034478c  jmp     0x180344791
18034478e  mov     rdx, rdi
180344791  mov     r8, qword ptr [rdi + 0x10]
180344795  mov     rcx, rbx
180344798  call    0x180029840
18034479d  mov     qword ptr [rbx + 0x20], r13
1803447a1  mov     rax, qword ptr [rsp + 0x28]
1803447a6  mov     qword ptr [rbx + 0x28], rax
1803447aa  xor     edi, edi
1803447ac  mov     dword ptr [rbx + 0x30], edi
1803447af  lea     rax, [rsp + 0x40]
1803447b4  test    r14b, r14b
1803447b7  jne     0x180344807
1803447b9  mov     qword ptr [rsp + 0x28], rax
1803447be  mov     qword ptr [rsp + 0x78], rdi
1803447c3  mov     ecx, 0x88
1803447c8  call    0x1804ecaa0
1803447cd  mov     rbx, rax
1803447d0  mov     qword ptr [rsp + 0x38], rax
1803447d5  lea     rax, [rip + 0x426374] ; rva 0x76ab50
1803447dc  mov     qword ptr [rbx], rax
1803447df  lea     rcx, [rbx + 8]
1803447e3  mov     rdx, qword ptr [rsp + 0x20]
1803447e8  call    0x180344920
1803447ed  nop     
1803447ee  mov     qword ptr [rsp + 0x78], rbx
1803447f3  lea     rdx, [rsp + 0x40]
1803447f8  mov     rcx, qword ptr [rsp + 0x30]
1803447fd  call    0x1800e3e70
180344802  jmp     0x1803448f1
180344807  mov     qword ptr [rsp + 0x38], rax
18034480c  mov     rbx, qword ptr [rsp + 0x20]
180344811  mov     rdx, rbx
180344814  lea     rcx, [rbp - 0x80]
180344818  call    0x180024b50
18034481d  nop     
18034481e  lea     rax, [rbp - 0x60]
180344822  mov     qword ptr [rsp + 0x20], rax
180344827  lea     rdx, [rbx + 0x20]
18034482b  lea     rcx, [rbp - 0x60]
18034482f  call    0x180024b50
180344834  nop     
180344835  lea     rdx, [rbx + 0x40]
180344839  lea     rcx, [rbp - 0x40]
18034483d  call    0x180024b50
180344842  nop     
180344843  lea     rdx, [rbx + 0x60]
180344847  lea     rcx, [rbp - 0x20]
18034484b  call    0x18006d7e0
180344850  mov     eax, dword ptr [rbx + 0x78]
180344853  mov     dword ptr [rbp - 8], eax
180344856  lea     rdx, [rbp - 0x80]
18034485a  lea     rcx, [rbp]
18034485e  call    0x180344920
180344863  nop     
180344864  mov     qword ptr [rsp + 0x78], rdi
180344869  mov     ecx, 0x88
18034486e  call    0x1804ecaa0
180344873  mov     rbx, rax
180344876  mov     qword ptr [rsp + 0x20], rax
18034487b  lea     rax, [rip + 0x426126] ; rva 0x76a9a8
180344882  mov     qword ptr [rbx], rax
180344885  lea     rcx, [rbx + 8]
180344889  lea     rdx, [rbp]
18034488d  call    0x180344920
180344892  nop     
180344893  mov     qword ptr [rsp + 0x78], rbx
180344898  lea     rdx, [rsp + 0x40]
18034489d  mov     rcx, qword ptr [rsp + 0x30]
1803448a2  call    0x1800e3e70
1803448a7  nop     
1803448a8  lea     rcx, [rbp + 0x60]
1803448ac  call    0x1800288b0
1803448b1  lea     rcx, [rbp + 0x40]
1803448b5  call    0x18000f890
1803448ba  lea     rcx, [rbp + 0x20]
1803448be  call    0x18000f890
1803448c3  lea     rcx, [rbp]
1803448c7  call    0x18000f890
1803448cc  nop     
1803448cd  lea     rcx, [rbp - 0x20]
1803448d1  call    0x1800288b0
1803448d6  lea     rcx, [rbp - 0x40]
1803448da  call    0x18000f890
1803448df  lea     rcx, [rbp - 0x60]
1803448e3  call    0x18000f890
1803448e8  lea     rcx, [rbp - 0x80]
1803448ec  call    0x18000f890
1803448f1  mov     rcx, qword ptr [rbp + 0x80]
1803448f8  xor     rcx, rsp
1803448fb  call    0x1804eca80
180344900  add     rsp, 0x198
180344907  pop     r15
180344909  pop     r14
18034490b  pop     r13
18034490d  pop     r12
18034490f  pop     rdi
180344910  pop     rsi
180344911  pop     rbx
180344912  pop     rbp
180344913  ret     
