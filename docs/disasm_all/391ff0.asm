; rva start 0x391ff0 end 0x39200e size 30
180391ff0  push    rdi
180391ff2  sub     rsp, 0x20
180391ff6  mov     rdi, rcx
180391ff9  mov     rcx, qword ptr [rcx + 0x10]
180391ffd  test    rcx, rcx
180392000  je      0x1803920b6
180392006  mov     rax, qword ptr [rdi + 0x38]
18039200a  shr     rax, 3
