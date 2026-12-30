; rva start 0x49c130 end 0x49c184 size 84 fragments 1
18049c130  push    rbx
18049c132  sub     rsp, 0x20
18049c136  mov     r8, qword ptr [rcx + 0x80]
18049c13d  mov     rbx, qword ptr [rcx + 8]
18049c141  movzx   eax, byte ptr [r8]
18049c145  cmp     al, 0x1b
18049c147  jne     0x18049c152
18049c149  lea     r8, [rip + 0xd2c50] ; rva 0x56eda0
18049c150  jmp     0x18049c15d
18049c152  cmp     al, 0x40
18049c154  je      0x18049c15a
18049c156  cmp     al, 0x3d
18049c158  jne     0x18049c15d
18049c15a  inc     r8
18049c15d  movsxd  r9, edx
18049c160  mov     rcx, rbx
18049c163  add     r9, qword ptr [rip + 0x47ce96] ; rva 0x919000
18049c16a  lea     rdx, [rip + 0x40d987] ; rva 0x8a9af8
18049c171  call    0x180498630
18049c176  mov     edx, 3
18049c17b  mov     rcx, rbx
18049c17e  call    0x180484920
18049c183  int3    
