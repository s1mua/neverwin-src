; rva start 0x44a4e0 end 0x44a51d size 61
18044a4e0  mov     qword ptr [rsp + 0x10], rbx
18044a4e5  push    rbp
18044a4e6  lea     rbp, [rsp - 0xd0]
18044a4ee  sub     rsp, 0x1d0
18044a4f5  mov     rax, qword ptr [rip + 0x4cf004] ; rva 0x919500
18044a4fc  xor     rax, rsp
18044a4ff  mov     qword ptr [rbp + 0xb0], rax
18044a506  mov     rbx, qword ptr [rcx]
18044a509  test    byte ptr [rbx + 0x158], 0x10
18044a510  jne     0x18044a710
18044a516  cmp     byte ptr [rbx + 0x200], 0
