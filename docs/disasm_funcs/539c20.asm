; rva start 0x539c20 end 0x539c3c size 28 fragments 1
180539c20  sub     rsp, 0x28
180539c24  call    qword ptr [rip + 0x31616] ; rva 0x56b240
180539c2a  test    rax, rax
180539c2d  mov     qword ptr [rip + 0x766394], rax
180539c34  setne   al
180539c37  add     rsp, 0x28
180539c3b  ret     
