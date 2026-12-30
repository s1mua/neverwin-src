; rva start 0x49bda6 end 0x49bdde size 56
18049bda6  sub     eax, dword ptr [rsi + 0x10]
18049bda9  mov     rcx, qword ptr [rsi + 0x18]
18049bdad  mov     r9, qword ptr [rsi + 0x30]
18049bdb1  and     rcx, 0xfffffffffffffff8
18049bdb5  mov     rdx, qword ptr [rsi + 0x10]
18049bdb9  mov     r8d, eax
18049bdbc  call    qword ptr [rsi + 0x28]
18049bdbf  mov     rdx, qword ptr [rsi + 0x20]
18049bdc3  mov     rcx, rsi
18049bdc6  mov     dword ptr [rsi + 0x48], eax
18049bdc9  call    0x18049b8c0
18049bdce  cmp     dword ptr [rsi + 0x48], 0
18049bdd2  mov     rbp, qword ptr [rsp + 0x38]
18049bdd7  mov     rbx, qword ptr [rsp + 0x30]
18049bddc  jne     0x18049be00
