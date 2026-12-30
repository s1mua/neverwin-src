; rva start 0x4678b0 end 0x4679fd size 333 fragments 1
1804678b0  push    rbx
1804678b2  push    rbp
1804678b3  push    rsi
1804678b4  push    rdi
1804678b5  push    r14
1804678b7  sub     rsp, 0x20
1804678bb  mov     rbp, qword ptr [rcx]
1804678be  xor     r14d, r14d
1804678c1  mov     qword ptr [rcx], rdx
1804678c4  mov     rsi, rdx
1804678c7  mov     rbx, rcx
1804678ca  test    rdx, rdx
1804678cd  je      0x1804678dc
1804678cf  mov     rcx, rdx
1804678d2  call    0x180469950
1804678d7  mov     rdi, rax
1804678da  jmp     0x1804678df
1804678dc  mov     rdi, r14
1804678df  cmp     rdi, qword ptr [rbx + 8]
1804678e3  jne     0x1804678ef
1804678e5  cmp     rsi, rbp
1804678e8  jne     0x1804678ef
1804678ea  xor     bpl, bpl
1804678ed  jmp     0x1804678f2
1804678ef  mov     bpl, 1
1804678f2  mov     qword ptr [rbx + 8], rdi
1804678f6  test    rdi, rdi
1804678f9  je      0x180467914
1804678fb  lea     rcx, [rdi + 0x10]
1804678ff  call    0x18000f3a0
180467904  test    rax, rax
180467907  je      0x180467914
180467909  lea     rcx, [rax + 0x10]
18046790d  call    0x180011200
180467912  jmp     0x180467919
180467914  mov     eax, 0xffffffff
180467919  cmp     dword ptr [rbx + 0x14], eax
18046791c  je      0x18046794c
18046791e  mov     dword ptr [rbx + 0x14], eax
180467921  mov     rcx, rbx
180467924  call    0x180467670
180467929  xor     al, al
18046792b  mov     dword ptr [rbx + 0x18], r14d
18046792f  mov     dword ptr [rbx + 0x44], r14d
180467933  mov     dword ptr [rbx + 0x48], 0xd
18046793a  mov     qword ptr [rbx + 0xf10], r14
180467941  add     rsp, 0x20
180467945  pop     r14
180467947  pop     rdi
180467948  pop     rsi
180467949  pop     rbp
18046794a  pop     rbx
18046794b  ret     
18046794c  test    bpl, bpl
18046794f  jne     0x180467921
180467951  test    rdi, rdi
180467954  je      0x180467921
180467956  test    rsi, rsi
180467959  je      0x180467921
18046795b  mov     eax, dword ptr [rip + 0xcaa973] ; rva 0x11122d4
180467961  test    eax, eax
180467963  je      0x180467972
180467965  lea     rcx, [rsi + rax]
180467969  call    0x180011200
18046796e  test    eax, eax
180467970  jne     0x180467921
180467972  mov     eax, dword ptr [rip + 0xcaa96c] ; rva 0x11122e4
180467978  test    eax, eax
18046797a  je      0x180467921
18046797c  lea     rcx, [rdi + rax]
180467980  call    0x18000f3a0
180467985  test    rax, rax
180467988  je      0x180467921
18046798a  mov     rax, qword ptr [rbx + 8]
18046798e  test    rax, rax
180467991  je      0x1804679e1
180467993  mov     ecx, dword ptr [rip + 0xcaa943] ; rva 0x11122dc
180467999  test    ecx, ecx
18046799b  je      0x1804679e1
18046799d  add     rcx, rax
1804679a0  call    0x180011220
1804679a5  test    al, al
1804679a7  jne     0x1804679e1
1804679a9  mov     rcx, qword ptr [rbx + 8]
1804679ad  test    rcx, rcx
1804679b0  je      0x1804679e1
1804679b2  add     rcx, 0x10
1804679b6  call    0x18000f3a0
1804679bb  test    rax, rax
1804679be  je      0x1804679e1
1804679c0  lea     rcx, [rax + 0x30]
1804679c4  call    0x180011220
1804679c9  test    al, al
1804679cb  js      0x1804679e1
1804679cd  mov     dword ptr [rbx + 0x18], 2
1804679d4  mov     al, 1
1804679d6  add     rsp, 0x20
1804679da  pop     r14
1804679dc  pop     rdi
1804679dd  pop     rsi
1804679de  pop     rbp
1804679df  pop     rbx
1804679e0  ret     
1804679e1  mov     rcx, rbx
1804679e4  call    0x180467670
1804679e9  xor     al, al
1804679eb  mov     dword ptr [rbx + 0x18], 1
1804679f2  add     rsp, 0x20
1804679f6  pop     r14
1804679f8  pop     rdi
1804679f9  pop     rsi
1804679fa  pop     rbp
1804679fb  pop     rbx
1804679fc  ret     
