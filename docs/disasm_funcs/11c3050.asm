; rva start 0x11c3050 end 0x11c30a8 size 88 fragments 1
1811c3050  cmp     qword ptr [rbp - 0x38], 6
1811c3055  jne     0x1811c30a3
1811c3057  cmp     byte ptr [r15], 1
1811c305b  jne     0x1811c30a3
1811c305d  sub     rsp, 0x58
1811c3061  movabs  rax, 0x79646165725f7464
1811c306b  mov     qword ptr [rsp + 0x20], rax
1811c3070  mov     dword ptr [rsp + 0x28], 0x345f
1811c3078  mov     qword ptr [rsp + 0x30], 0xa
1811c3081  mov     qword ptr [rsp + 0x38], 0xf
1811c308a  mov     r9d, r8d
1811c308d  lea     r8, [rip + 0x4f6c] ; rva 0x11c8000
1811c3094  lea     rdx, [rsp + 0x20]
1811c3099  call    0x18039ed80
1811c309e  add     rsp, 0x58
1811c30a2  ret     
1811c30a3  jmp     0x18039f610
