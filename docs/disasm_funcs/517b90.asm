; rva start 0x517b90 end 0x517be0 size 80 fragments 1
180517b90  test    rcx, rcx
180517b93  je      0x180517bdf
180517b95  mov     qword ptr [rsp + 8], rbx
180517b9a  mov     qword ptr [rsp + 0x10], rsi
180517b9f  push    rdi
180517ba0  sub     rsp, 0x20
180517ba4  lea     rsi, [rcx + 0x1200]
180517bab  mov     rbx, rcx
180517bae  mov     rdi, rcx
180517bb1  cmp     rcx, rsi
180517bb4  je      0x180517bc8
180517bb6  mov     rcx, rdi
180517bb9  call    qword ptr [rip + 0x53861] ; rva 0x56b420
180517bbf  add     rdi, 0x48
180517bc3  cmp     rdi, rsi
180517bc6  jne     0x180517bb6
180517bc8  mov     rcx, rbx
180517bcb  call    0x1805277b0
180517bd0  mov     rbx, qword ptr [rsp + 0x30]
180517bd5  mov     rsi, qword ptr [rsp + 0x38]
180517bda  add     rsp, 0x20
180517bde  pop     rdi
180517bdf  ret     
