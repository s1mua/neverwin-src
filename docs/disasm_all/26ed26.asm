; rva start 0x26ed26 end 0x26ed79 size 83
18026ed26  mov     rdx, rbp
18026ed29  mov     rcx, rdi
18026ed2c  call    0x18026f040
18026ed31  mov     rdx, rdi
18026ed34  mov     rcx, r14
18026ed37  call    0x180023470
18026ed3c  test    al, al
18026ed3e  jns     0x18026ed65
18026ed40  mov     rdx, rdi
18026ed43  mov     rcx, r14
18026ed46  call    0x18026f040
18026ed4b  mov     rdx, rbp
18026ed4e  mov     rcx, rdi
18026ed51  call    0x180023470
18026ed56  test    al, al
18026ed58  jns     0x18026ed65
18026ed5a  mov     rdx, rbp
18026ed5d  mov     rcx, rdi
18026ed60  call    0x18026f040
18026ed65  mov     rdx, rsi
18026ed68  mov     rcx, rbx
18026ed6b  call    0x180023470
18026ed70  mov     rbp, qword ptr [rsp + 0x40]
18026ed75  test    al, al
18026ed77  jns     0x18026ed84
