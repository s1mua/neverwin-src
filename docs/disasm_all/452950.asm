; rva start 0x452950 end 0x452994 size 68
180452950  mov     qword ptr [rsp + 0x18], rbx
180452955  push    rdi
180452956  sub     rsp, 0x40
18045295a  mov     rbx, qword ptr [rcx]
18045295d  mov     rdi, rcx
180452960  test    byte ptr [rbx + 0x158], 4
180452967  jne     0x180452b6d
18045296d  cmp     qword ptr [rbx + 0x7a8], 0
180452975  je      0x180452b6d
18045297b  cmp     byte ptr [rbx + 0x74c], 0
180452982  mov     eax, dword ptr [rbx + 0x618]
180452988  mov     dword ptr [rbx + 0x734], eax
18045298e  mov     eax, dword ptr [rbx + 0x72c]
