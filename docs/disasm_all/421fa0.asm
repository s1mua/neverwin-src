; rva start 0x421fa0 end 0x421fda size 58
180421fa0  mov     qword ptr [rsp + 8], rbx
180421fa5  push    rdi
180421fa6  sub     rsp, 0x40
180421faa  mov     rbx, qword ptr [rip + 0x87ea9f] ; rva 0xca0a50
180421fb1  mov     rax, qword ptr [rbx + 0x14f8]
180421fb8  mov     byte ptr [rax + 0xce], 1
180421fbf  mov     rdi, qword ptr [rbx + 0x14f8]
180421fc6  cmp     byte ptr [rdi + 0xd1], 0
180421fcd  jne     0x180422202
180421fd3  movzx   eax, byte ptr [rbx + 0x2109]
