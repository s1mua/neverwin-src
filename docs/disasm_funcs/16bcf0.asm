; rva start 0x16bcf0 end 0x16bd2f size 63 fragments 1
18016bcf0  mov     qword ptr [rsp + 8], rbx
18016bcf5  mov     qword ptr [rsp + 0x10], rsi
18016bcfa  push    rdi
18016bcfb  sub     rsp, 0x20
18016bcff  mov     rsi, r8
18016bd02  mov     rbx, rdx
18016bd05  mov     rdi, rcx
18016bd08  call    0x1801c2460
18016bd0d  test    al, al
18016bd0f  je      0x18016bd1f
18016bd11  mov     rcx, qword ptr [rdi]
18016bd14  mov     r8, rsi
18016bd17  mov     rdx, rbx
18016bd1a  call    0x180194150
18016bd1f  mov     rbx, qword ptr [rsp + 0x30]
18016bd24  mov     rsi, qword ptr [rsp + 0x38]
18016bd29  add     rsp, 0x20
18016bd2d  pop     rdi
18016bd2e  ret     
