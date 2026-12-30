; rva start 0x224690 end 0x2246b3 size 35
180224690  mov     qword ptr [rsp + 0x10], rbx
180224695  push    rsi
180224696  sub     rsp, 0x20
18022469a  mov     rbx, qword ptr [rcx]
18022469d  mov     rsi, rcx
1802246a0  mov     rax, qword ptr [rbx + 8]
1802246a4  mov     qword ptr [rax], 0
1802246ab  mov     rbx, qword ptr [rbx]
1802246ae  test    rbx, rbx
1802246b1  je      0x1802246ef
