; rva start 0x16cb60 end 0x16cb9f size 63 fragments 1
18016cb60  mov     qword ptr [rsp + 8], rbx
18016cb65  mov     qword ptr [rsp + 0x10], rsi
18016cb6a  push    rdi
18016cb6b  sub     rsp, 0x20
18016cb6f  mov     rsi, r8
18016cb72  mov     rbx, rdx
18016cb75  mov     rdi, rcx
18016cb78  call    0x1801c2460
18016cb7d  test    al, al
18016cb7f  je      0x18016cb8f
18016cb81  mov     rcx, qword ptr [rdi]
18016cb84  mov     r8, rsi
18016cb87  mov     rdx, rbx
18016cb8a  call    0x180195380
18016cb8f  mov     rbx, qword ptr [rsp + 0x30]
18016cb94  mov     rsi, qword ptr [rsp + 0x38]
18016cb99  add     rsp, 0x20
18016cb9d  pop     rdi
18016cb9e  ret     
