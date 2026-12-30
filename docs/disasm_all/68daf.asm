; rva start 0x68daf end 0x68dd0 size 33
180068daf  mov     qword ptr [rsp + 0x30], rbx
180068db4  lea     rbx, [rcx + rdx]
180068db8  add     rcx, r8
180068dbb  mov     rdx, rbx
180068dbe  mov     r8, r10
180068dc1  call    0x1804ea220
180068dc6  cmp     rax, rbx
180068dc9  mov     rbx, qword ptr [rsp + 0x30]
180068dce  je      0x180068dd9
