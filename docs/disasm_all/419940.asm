; rva start 0x419940 end 0x41996e size 46
180419940  mov     qword ptr [rsp + 0x18], rsi
180419945  push    rdi
180419946  sub     rsp, 0x20
18041994a  mov     rax, qword ptr [rcx]
18041994d  mov     rdi, rcx
180419950  movsxd  rsi, edx
180419953  cmp     byte ptr [rax + 0x78], 0
180419957  je      0x18041996a
180419959  mov     edx, esi
18041995b  mov     rsi, qword ptr [rsp + 0x40]
180419960  add     rsp, 0x20
180419964  pop     rdi
180419965  jmp     0x1804197a0
18041996a  movsxd  rcx, dword ptr [rcx + 0x18]
