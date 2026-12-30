; rva start 0x469cd0 end 0x469d6f size 159
180469cd0  push    rbx
180469cd2  sub     rsp, 0x50
180469cd6  call    0x180467370
180469cdb  cmp     byte ptr [rip + 0x867622], 0
180469ce2  je      0x180469ced
180469ce4  mov     rbx, qword ptr [rip + 0xc9ed0d] ; rva 0x11089f8
180469ceb  jmp     0x180469d1e
180469ced  lea     rcx, [rsp + 0x60]
180469cf2  call    0x1803a0b60
180469cf7  mov     rax, qword ptr [rsp + 0x60]
180469cfc  lea     rcx, [rsp + 0x60]
180469d01  mov     qword ptr [rip + 0xc9ecf8], rax
180469d08  call    0x1803a0c50
180469d0d  mov     rbx, rax
180469d10  mov     qword ptr [rip + 0xc9ece1], rax
180469d17  mov     byte ptr [rip + 0x8675e6], 1
180469d1e  test    rbx, rbx
180469d21  jne     0x180469d68
180469d23  mov     rcx, qword ptr [rip + 0xca863e] ; rva 0x1112368
180469d2a  mov     r9, qword ptr [rip + 0xca863f] ; rva 0x1112370
180469d31  cmp     rcx, r9
180469d34  je      0x180469d47
180469d36  call    0x180467670
180469d3b  add     rcx, 0xfd0
180469d42  cmp     rcx, r9
180469d45  jne     0x180469d36
180469d47  mov     rax, qword ptr [rip + 0xca85ea] ; rva 0x1112338
180469d4e  cmp     rax, qword ptr [rip + 0xca85eb] ; rva 0x1112340
180469d55  je      0x18046a11b
180469d5b  mov     qword ptr [rip + 0xca85de], rax
180469d62  add     rsp, 0x50
180469d66  pop     rbx
180469d67  ret     
180469d68  mov     rax, qword ptr [rip + 0x821151] ; rva 0xc8aec0
