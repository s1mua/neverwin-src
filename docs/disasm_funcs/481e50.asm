; rva start 0x481e50 end 0x481e9c size 76 fragments 1
180481e50  push    rbx
180481e52  push    rbp
180481e53  push    rsi
180481e54  push    rdi
180481e55  sub     rsp, 0x38
180481e59  mov     rbx, r9
180481e5c  mov     rdi, r8
180481e5f  mov     rsi, rdx
180481e62  mov     rbp, rcx
180481e65  call    0x180013640
180481e6a  mov     qword ptr [rsp + 0x28], rbx
180481e6f  mov     r9, rdi
180481e72  mov     r8, rsi
180481e75  mov     qword ptr [rsp + 0x20], 0
180481e7e  mov     rdx, rbp
180481e81  mov     rcx, qword ptr [rax]
180481e84  call    0x180501b58
180481e89  test    eax, eax
180481e8b  mov     ecx, 0xffffffff
180481e90  cmovs   eax, ecx
180481e93  add     rsp, 0x38
180481e97  pop     rdi
180481e98  pop     rsi
180481e99  pop     rbp
180481e9a  pop     rbx
180481e9b  ret     
