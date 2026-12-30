; rva start 0x8fbd5 end 0x8fc15 size 64
18008fbd5  cmp     qword ptr [rdi + 8], 0
18008fbda  lea     rdx, [rdi + 8]
18008fbde  je      0x18008fc02
18008fbe0  lea     rax, [rcx - 0xff18]
18008fbe7  movabs  r8, 0x7ffffffefffe
18008fbf1  cmp     rax, r8
18008fbf4  ja      0x18008fc02
18008fbf6  add     rcx, 0xe8
18008fbfd  call    0x1800239d0
18008fc02  mov     rcx, qword ptr [rsp + 0x30]
18008fc07  xor     rcx, rsp
18008fc0a  call    0x1804eca80
18008fc0f  add     rsp, 0x40
18008fc13  pop     rdi
18008fc14  ret     
