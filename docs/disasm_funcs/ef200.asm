; rva start 0xef200 end 0xef261 size 97 fragments 1
1800ef200  push    rbx
1800ef202  sub     rsp, 0x100
1800ef209  movaps  xmmword ptr [rsp + 0xf0], xmm6
1800ef211  mov     rbx, r8
1800ef214  lea     rcx, [rsp + 0x30]
1800ef219  call    0x180013c90
1800ef21e  movups  xmm6, xmmword ptr [rax]
1800ef221  lea     rdx, [rip + 0x603750] ; rva 0x6f2978
1800ef228  lea     rcx, [rsp + 0x40]
1800ef22d  call    0x180013350
1800ef232  nop     
1800ef233  movaps  xmmword ptr [rsp + 0x20], xmm6
1800ef238  lea     r9, [rsp + 0x20]
1800ef23d  mov     r8, rbx
1800ef240  lea     rdx, [rsp + 0x40]
1800ef245  lea     rcx, [rsp + 0x60]
1800ef24a  call    0x1800eef70
1800ef24f  lea     rdx, [rip + 0x826c2a] ; rva 0x915e80
1800ef256  lea     rcx, [rsp + 0x60]
1800ef25b  call    0x1804ef5f0
1800ef260  int3    
