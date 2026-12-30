; rva start 0x77490 end 0x774cc size 60 fragments 1
180077490  mov     qword ptr [rsp + 8], rcx
180077495  push    rbx
180077496  sub     rsp, 0x20
18007749a  mov     rbx, rcx
18007749d  mov     qword ptr [rcx], rdx
1800774a0  mov     rax, qword ptr [rdx]
1800774a3  movsxd  r8, dword ptr [rax + 4]
1800774a7  mov     rcx, qword ptr [r8 + rdx + 0x48]
1800774ac  test    rcx, rcx
1800774af  je      0x1800774b8
1800774b1  mov     rax, qword ptr [rcx]
1800774b4  call    qword ptr [rax + 8]
1800774b7  nop     
1800774b8  mov     rcx, qword ptr [rbx]
1800774bb  call    0x180077be0
1800774c0  mov     byte ptr [rbx + 8], al
1800774c3  mov     rax, rbx
1800774c6  add     rsp, 0x20
1800774ca  pop     rbx
1800774cb  ret     
