; rva start 0x165300 end 0x16538a size 138 fragments 1
180165300  mov     qword ptr [rsp + 0x18], rbx
180165305  push    rdi
180165306  sub     rsp, 0x50
18016530a  mov     rax, qword ptr [rip + 0x7b41ef] ; rva 0x919500
180165311  xor     rax, rsp
180165314  mov     qword ptr [rsp + 0x40], rax
180165319  mov     rbx, rdx
18016531c  mov     rdi, rcx
18016531f  lea     r8, [rip + 0x58d91a] ; rva 0x6f2c40
180165326  lea     rcx, [rsp + 0x20]
18016532b  call    0x180073a70
180165330  nop     
180165331  mov     rdx, rax
180165334  mov     rcx, rdi
180165337  call    0x180162d70
18016533c  nop     
18016533d  lea     rcx, [rsp + 0x20]
180165342  call    0x18000f890
180165347  lea     r8, [rip + 0x58d8ea] ; rva 0x6f2c38
18016534e  mov     rdx, rbx
180165351  lea     rcx, [rsp + 0x20]
180165356  call    0x180073a70
18016535b  nop     
18016535c  mov     rdx, rax
18016535f  mov     rcx, rdi
180165362  call    0x180162d70
180165367  nop     
180165368  lea     rcx, [rsp + 0x20]
18016536d  call    0x18000f890
180165372  mov     rcx, qword ptr [rsp + 0x40]
180165377  xor     rcx, rsp
18016537a  call    0x1804eca80
18016537f  mov     rbx, qword ptr [rsp + 0x70]
180165384  add     rsp, 0x50
180165388  pop     rdi
180165389  ret     
