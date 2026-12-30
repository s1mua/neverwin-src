; rva start 0x287e40 end 0x287e90 size 80
180287e40  push    rbx
180287e42  push    rbp
180287e43  push    rdi
180287e44  push    r13
180287e46  sub     rsp, 0x28
180287e4a  mov     rdi, qword ptr [rip + 0xa74b07] ; rva 0xcfc958
180287e51  movabs  r13, 0x8e38e38e38e38e39
180287e5b  mov     rax, qword ptr [rip + 0xa74afe] ; rva 0xcfc960
180287e62  mov     rbx, rdx
180287e65  sub     rax, rdi
180287e68  movabs  rdx, 0x1c71c71c71c71c7
180287e72  sar     rax, 4
180287e76  mov     rbp, r8
180287e79  imul    rax, r13
180287e7d  cmp     rax, rdx
180287e80  je      0x180288095
180287e86  mov     rcx, qword ptr [rip + 0xa74adb] ; rva 0xcfc968
180287e8d  sub     rcx, rdi
