; rva start 0x25d650 end 0x25d699 size 73
18025d650  mov     qword ptr [rsp + 0x10], rbx
18025d655  mov     qword ptr [rsp + 0x18], rsi
18025d65a  push    rdi
18025d65b  sub     rsp, 0x20
18025d65f  mov     rcx, qword ptr [rip + 0xeab72a] ; rva 0x1108d90
18025d666  mov     rdi, rdx
18025d669  mov     rdx, qword ptr [rip + 0xeab730] ; rva 0x1108da0
18025d670  mov     rsi, r8
18025d673  sub     rdx, rcx
18025d676  sar     rdx, 4
18025d67a  cmp     r8, rdx
18025d67d  jbe     0x18025d76f
18025d683  movabs  rbx, 0xfffffffffffffff
18025d68d  cmp     r8, rbx
18025d690  ja      0x18025d827
18025d696  mov     r8, rdx
