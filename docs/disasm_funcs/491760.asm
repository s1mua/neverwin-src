; rva start 0x491760 end 0x49179f size 63 fragments 1
180491760  push    rbx
180491762  push    rbp
180491763  push    rsi
180491764  push    rdi
180491765  sub     rsp, 0x28
180491769  mov     rdi, qword ptr [rcx + 0x10]
18049176d  mov     rsi, rcx
180491770  mov     rbx, r9
180491773  mov     rbp, r8
180491776  mov     rcx, qword ptr [rdi + 8]
18049177a  call    qword ptr [rdi]
18049177c  test    rax, rax
18049177f  jne     0x180491786
180491781  test    rbx, rbx
180491784  jne     0x180491796
180491786  sub     rbx, rbp
180491789  add     qword ptr [rdi + 0x10], rbx
18049178d  add     rsp, 0x28
180491791  pop     rdi
180491792  pop     rsi
180491793  pop     rbp
180491794  pop     rbx
180491795  ret     
180491796  mov     rcx, rsi
180491799  call    0x180484480
18049179e  int3    
