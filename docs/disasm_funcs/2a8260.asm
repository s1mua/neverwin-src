; rva start 0x2a8260 end 0x2a8285 size 37 fragments 1
1802a8260  push    rbx
1802a8262  sub     rsp, 0x20
1802a8266  mov     rbx, r8
1802a8269  mov     rax, qword ptr [rip + 0x6b9dd8] ; rva 0x962048
1802a8270  xor     r8d, r8d
1802a8273  call    rax
1802a8275  movss   dword ptr [rbx], xmm0
1802a8279  mov     al, 1
1802a827b  jmp     0x1802a827f
1802a827d  xor     al, al
1802a827f  add     rsp, 0x20
1802a8283  pop     rbx
1802a8284  ret     
