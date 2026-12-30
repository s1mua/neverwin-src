; rva start 0x68d80 end 0x68de6 size 102 fragments 3
; fragment 0x68d80..0x68daf
180068d80  push    rdi
180068d82  sub     rsp, 0x20
180068d86  mov     r10, r9
180068d89  mov     rdi, rcx
180068d8c  mov     r9, qword ptr [rsp + 0x50]
180068d91  cmp     r9, rdx
180068d94  ja      0x180068dd9
180068d96  mov     rax, rdx
180068d99  sub     rax, r9
180068d9c  cmp     r8, rax
180068d9f  ja      0x180068dd9
180068da1  test    r9, r9
180068da4  jne     0x180068daf
180068da6  mov     rax, r8
180068da9  add     rsp, 0x20
180068dad  pop     rdi
180068dae  ret     
; fragment 0x68daf..0x68dd0
180068daf  mov     qword ptr [rsp + 0x30], rbx
180068db4  lea     rbx, [rcx + rdx]
180068db8  add     rcx, r8
180068dbb  mov     rdx, rbx
180068dbe  mov     r8, r10
180068dc1  call    0x1804ea220
180068dc6  cmp     rax, rbx
180068dc9  mov     rbx, qword ptr [rsp + 0x30]
180068dce  je      0x180068dd9
; fragment 0x68dd0..0x68de6
180068dd0  sub     rax, rdi
180068dd3  add     rsp, 0x20
180068dd7  pop     rdi
180068dd8  ret     
180068dd9  mov     rax, 0xffffffffffffffff
180068de0  add     rsp, 0x20
180068de4  pop     rdi
180068de5  ret     
