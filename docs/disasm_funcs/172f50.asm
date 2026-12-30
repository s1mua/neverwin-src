; rva start 0x172f50 end 0x172f8f size 63 fragments 1
180172f50  mov     qword ptr [rsp + 8], rbx
180172f55  mov     qword ptr [rsp + 0x10], rsi
180172f5a  push    rdi
180172f5b  sub     rsp, 0x20
180172f5f  mov     rsi, r8
180172f62  mov     rbx, rdx
180172f65  mov     rdi, rcx
180172f68  call    0x1801c2460
180172f6d  test    al, al
180172f6f  je      0x180172f7f
180172f71  mov     rcx, qword ptr [rdi]
180172f74  mov     r8, rsi
180172f77  mov     rdx, rbx
180172f7a  call    0x1800f3090
180172f7f  mov     rbx, qword ptr [rsp + 0x30]
180172f84  mov     rsi, qword ptr [rsp + 0x38]
180172f89  add     rsp, 0x20
180172f8d  pop     rdi
180172f8e  ret     
