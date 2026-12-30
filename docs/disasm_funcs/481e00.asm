; rva start 0x481e00 end 0x481e4e size 78 fragments 1
180481e00  push    rbx
180481e02  push    rbp
180481e03  push    rsi
180481e04  push    rdi
180481e05  sub     rsp, 0x38
180481e09  mov     rbx, r9
180481e0c  mov     rdi, r8
180481e0f  mov     rsi, rdx
180481e12  mov     rbp, rcx
180481e15  call    0x180013640
180481e1a  mov     qword ptr [rsp + 0x28], rbx
180481e1f  mov     r9, rsi
180481e22  mov     rbx, 0xffffffffffffffff
180481e29  mov     qword ptr [rsp + 0x20], rdi
180481e2e  mov     r8, rbx
180481e31  mov     rdx, rbp
180481e34  mov     rcx, qword ptr [rax]
180481e37  or      rcx, 1
180481e3b  call    0x180501904
180481e40  test    eax, eax
180481e42  cmovs   eax, ebx
180481e45  add     rsp, 0x38
180481e49  pop     rdi
180481e4a  pop     rsi
180481e4b  pop     rbp
180481e4c  pop     rbx
180481e4d  ret     
