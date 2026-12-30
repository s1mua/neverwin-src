; rva start 0x1730b0 end 0x173150 size 160 fragments 1
1801730b0  mov     qword ptr [rsp + 8], rbx
1801730b5  mov     qword ptr [rsp + 0x10], rsi
1801730ba  push    rdi
1801730bb  sub     rsp, 0x20
1801730bf  mov     rbx, r8
1801730c2  mov     rdi, rdx
1801730c5  mov     rsi, rcx
1801730c8  call    0x1801c2460
1801730cd  test    al, al
1801730cf  je      0x180173140
1801730d1  mov     rcx, qword ptr [rsi]
1801730d4  mov     rdx, rdi
1801730d7  call    0x1800f2fa0
1801730dc  test    rax, rax
1801730df  je      0x180173140
1801730e1  mov     ecx, dword ptr [rax]
1801730e3  cmp     ecx, 1
1801730e6  jne     0x1801730fe
1801730e8  movzx   eax, byte ptr [rax + 4]
1801730ec  mov     byte ptr [rbx], al
1801730ee  mov     rbx, qword ptr [rsp + 0x30]
1801730f3  mov     rsi, qword ptr [rsp + 0x38]
1801730f8  add     rsp, 0x20
1801730fc  pop     rdi
1801730fd  ret     
1801730fe  cmp     ecx, 2
180173101  jne     0x18017313b
180173103  movsd   xmm1, qword ptr [rax + 8]
180173108  xorps   xmm0, xmm0
18017310b  ucomisd xmm1, xmm0
18017310f  jp      0x180173127
180173111  jne     0x180173127
180173113  xor     al, al
180173115  mov     byte ptr [rbx], al
180173117  mov     rbx, qword ptr [rsp + 0x30]
18017311c  mov     rsi, qword ptr [rsp + 0x38]
180173121  add     rsp, 0x20
180173125  pop     rdi
180173126  ret     
180173127  mov     al, 1
180173129  mov     byte ptr [rbx], al
18017312b  mov     rbx, qword ptr [rsp + 0x30]
180173130  mov     rsi, qword ptr [rsp + 0x38]
180173135  add     rsp, 0x20
180173139  pop     rdi
18017313a  ret     
18017313b  movzx   eax, byte ptr [rbx]
18017313e  mov     byte ptr [rbx], al
180173140  mov     rbx, qword ptr [rsp + 0x30]
180173145  mov     rsi, qword ptr [rsp + 0x38]
18017314a  add     rsp, 0x20
18017314e  pop     rdi
18017314f  ret     
