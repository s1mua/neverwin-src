; rva start 0x207fc0 end 0x2080c0 size 256 fragments 1
180207fc0  mov     qword ptr [rsp + 8], rbx
180207fc5  mov     qword ptr [rsp + 0x10], rsi
180207fca  push    rdi
180207fcb  sub     rsp, 0x50
180207fcf  mov     r10, r9
180207fd2  mov     rsi, r8
180207fd5  mov     rbx, rcx
180207fd8  mov     rax, qword ptr [rcx + 0x20]
180207fdc  xor     edi, edi
180207fde  test    rax, rax
180207fe1  cmovg   rdi, rax
180207fe5  mov     qword ptr [rsp + 0x30], rdi
180207fea  cmp     r9, rdi
180207fed  cmovb   rdi, r9
180207ff1  mov     r9, qword ptr [rcx + 0x28]
180207ff5  test    r9, r9
180207ff8  jle     0x180208010
180207ffa  sub     r10, rdi
180207ffd  mov     qword ptr [rsp + 0x38], r10
180208002  mov     qword ptr [rsp + 0x40], r9
180208007  cmp     r10, r9
18020800a  cmovb   r9, r10
18020800e  jmp     0x180208016
180208010  mov     r9, r10
180208013  sub     r9, rdi
180208016  mov     qword ptr [rsp + 0x20], r9
18020801b  mov     r10, qword ptr [rcx + 0x38]
18020801f  mov     qword ptr [rsp + 0x28], r10
180208024  test    r10, r10
180208027  je      0x180208043
180208029  add     rcx, 0x40
18020802d  lea     rax, [rsp + 0x20]
180208032  cmp     qword ptr [rcx], r9
180208035  cmovb   rax, rcx
180208039  mov     r9, qword ptr [rax]
18020803c  mov     qword ptr [rsp + 0x20], r9
180208041  jmp     0x18020807e
180208043  test    r9, r9
180208046  je      0x180208097
180208048  mov     rcx, qword ptr [rcx + 0x18]
18020804c  test    rcx, rcx
18020804f  jne     0x180208055
180208051  xor     al, al
180208053  jmp     0x1802080b0
180208055  mov     rax, qword ptr [rcx]
180208058  mov     r8, rdx
18020805b  mov     rdx, r9
18020805e  call    qword ptr [rax + 0xb0]
180208064  mov     r10, rax
180208067  mov     qword ptr [rsp + 0x28], rax
18020806c  test    rax, rax
18020806f  je      0x1802080b0
180208071  mov     qword ptr [rbx + 0x38], rax
180208075  mov     r9, qword ptr [rsp + 0x20]
18020807a  mov     qword ptr [rbx + 0x40], r9
18020807e  test    r9, r9
180208081  je      0x180208097
180208083  lea     rdx, [rdi + rsi]
180208087  mov     r8, r9
18020808a  mov     rcx, r10
18020808d  call    0x180540530
180208092  mov     r9, qword ptr [rsp + 0x20]
180208097  mov     qword ptr [rbx + 0x48], r9
18020809b  lea     rcx, [rbx - 0xe0]
1802080a2  xor     edx, edx
1802080a4  call    qword ptr [rip + 0x759fce] ; rva 0x962078
1802080aa  mov     al, 1
1802080ac  jmp     0x1802080b0
1802080ae  xor     al, al
1802080b0  mov     rbx, qword ptr [rsp + 0x60]
1802080b5  mov     rsi, qword ptr [rsp + 0x68]
1802080ba  add     rsp, 0x50
1802080be  pop     rdi
1802080bf  ret     
