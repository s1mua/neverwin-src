; rva start 0xdff20 end 0xdff5e size 62
1800dff20  push    rbx
1800dff22  push    rbp
1800dff23  push    rdi
1800dff24  sub     rsp, 0x4b0
1800dff2b  mov     rax, qword ptr [rip + 0x8395ce] ; rva 0x919500
1800dff32  xor     rax, rsp
1800dff35  mov     qword ptr [rsp + 0x490], rax
1800dff3d  mov     qword ptr [rsp + 0x88], rcx
1800dff45  mov     rdi, r8
1800dff48  mov     ebx, edx
1800dff4a  mov     rbp, rcx
1800dff4d  test    r8, r8
1800dff50  jne     0x1800dff5c
1800dff52  call    0x18003a390
1800dff57  jmp     0x1800e01cb
1800dff5c  xor     edx, edx
