; rva start 0x209580 end 0x20959a size 26
180209580  push    rbx
180209582  sub     rsp, 0x20
180209586  mov     rax, qword ptr [rcx + 8]
18020958a  mov     rbx, rcx
18020958d  test    rax, rax
180209590  jne     0x1802095d3
180209592  cmp     byte ptr [rcx + 0x19], al
180209595  jne     0x1802095d3
180209597  mov     rcx, qword ptr [rcx]
