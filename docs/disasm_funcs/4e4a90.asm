; rva start 0x4e4a90 end 0x4e4ad7 size 71 fragments 1
1804e4a90  mov     qword ptr [rsp + 8], rbx
1804e4a95  push    rdi
1804e4a96  sub     rsp, 0x50
1804e4a9a  movsxd  rbx, ecx
1804e4a9d  lea     rdi, [rip - 0x4e4aa4] ; rva 0x0
1804e4aa4  call    0x180013c80
1804e4aa9  mov     r9, qword ptr [rdi + rbx*8 + 0x571d90]
1804e4ab1  lea     rcx, [rsp + 0x20]
1804e4ab6  mov     edx, dword ptr [rdi + rbx*4 + 0x571dc8]
1804e4abd  mov     r8, rax
1804e4ac0  call    0x1804e4950
1804e4ac5  lea     rdx, [rip + 0x4312b4] ; rva 0x915d80
1804e4acc  lea     rcx, [rsp + 0x20]
1804e4ad1  call    0x1804ef5f0
1804e4ad6  int3    
