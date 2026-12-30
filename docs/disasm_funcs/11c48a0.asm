; rva start 0x11c48a0 end 0x11c48ec size 76 fragments 1
1811c48a0  sub     rsp, 0x58
1811c48a4  mov     qword ptr [rsp + 0x20], rcx
1811c48a9  mov     qword ptr [rsp + 0x28], rdx
1811c48ae  mov     qword ptr [rsp + 0x30], r8
1811c48b3  mov     qword ptr [rsp + 0x38], r9
1811c48b8  mov     qword ptr [rsp + 0x40], r10
1811c48bd  call    0x1811c4000
1811c48c2  test    al, al
1811c48c4  je      0x1811c48e5
1811c48c6  mov     rcx, qword ptr [rsp + 0x20]
1811c48cb  mov     rdx, qword ptr [rsp + 0x28]
1811c48d0  mov     r8, qword ptr [rsp + 0x30]
1811c48d5  mov     r9, qword ptr [rsp + 0x38]
1811c48da  mov     rax, qword ptr [rsp + 0x40]
1811c48df  add     rsp, 0x58
1811c48e3  jmp     rax
1811c48e5  xor     eax, eax
1811c48e7  add     rsp, 0x58
1811c48eb  ret     
