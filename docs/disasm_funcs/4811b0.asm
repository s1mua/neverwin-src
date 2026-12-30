; rva start 0x4811b0 end 0x481207 size 87 fragments 1
1804811b0  mov     qword ptr [rsp + 0x18], r8
1804811b5  mov     qword ptr [rsp + 0x20], r9
1804811ba  push    rbx
1804811bb  push    rbp
1804811bc  push    rsi
1804811bd  push    rdi
1804811be  sub     rsp, 0x38
1804811c2  mov     rsi, r8
1804811c5  lea     rbp, [rsp + 0x78]
1804811ca  mov     rbx, rdx
1804811cd  mov     rdi, rcx
1804811d0  call    0x180013640
1804811d5  mov     qword ptr [rsp + 0x28], rbp
1804811da  mov     r9, rsi
1804811dd  mov     r8, rbx
1804811e0  mov     qword ptr [rsp + 0x20], 0
1804811e9  mov     rdx, rdi
1804811ec  mov     rcx, qword ptr [rax]
1804811ef  call    0x180501f80
1804811f4  test    eax, eax
1804811f6  mov     ecx, 0xffffffff
1804811fb  cmovs   eax, ecx
1804811fe  add     rsp, 0x38
180481202  pop     rdi
180481203  pop     rsi
180481204  pop     rbp
180481205  pop     rbx
180481206  ret     
