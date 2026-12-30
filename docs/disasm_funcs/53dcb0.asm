; rva start 0x53dcb0 end 0x53dd01 size 81 fragments 1
18053dcb0  push    rbx
18053dcb2  sub     rsp, 0x20
18053dcb6  mov     rbx, rcx
18053dcb9  xor     eax, eax
18053dcbb  lea     rcx, [rsp + 0x38]
18053dcc0  mov     qword ptr [rsp + 0x38], rax
18053dcc5  call    0x18053dc20
18053dcca  test    eax, eax
18053dccc  jne     0x18053dcf6
18053dcce  mov     rax, qword ptr [rsp + 0x38]
18053dcd3  lea     rcx, [rsp + 0x38]
18053dcd8  or      dword ptr [rsp + 0x38], 0x1f
18053dcdd  mov     qword ptr [rbx], rax
18053dce0  call    0x18053dc40
18053dce5  test    eax, eax
18053dce7  jne     0x18053dcf6
18053dce9  call    0x18053e310
18053dcee  xor     eax, eax
18053dcf0  add     rsp, 0x20
18053dcf4  pop     rbx
18053dcf5  ret     
18053dcf6  mov     eax, 1
18053dcfb  add     rsp, 0x20
18053dcff  pop     rbx
18053dd00  ret     
