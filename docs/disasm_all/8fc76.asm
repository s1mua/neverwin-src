; rva start 0x8fc76 end 0x8fcde size 104
18008fc76  mov     qword ptr [rsp + 0x58], rdi
18008fc7b  mov     dword ptr [rsp + 0x2c], 0
18008fc83  jne     0x18008fc8f
18008fc85  cmp     qword ptr [rcx + 0x1020], 0
18008fc8d  je      0x18008fcd9
18008fc8f  lea     r8, [rsp + 0x20]
18008fc94  add     rcx, 0x1018
18008fc9b  call    0x18008fac0
18008fca0  mov     rcx, qword ptr [rbx + 0x1018]
18008fca7  test    rcx, rcx
18008fcaa  je      0x18008fcd9
18008fcac  cmp     qword ptr [rbx + 8], 0
18008fcb1  lea     rdx, [rbx + 8]
18008fcb5  je      0x18008fcd9
18008fcb7  lea     rax, [rcx - 0xff18]
18008fcbe  movabs  r8, 0x7ffffffefffe
18008fcc8  cmp     rax, r8
18008fccb  ja      0x18008fcd9
18008fccd  add     rcx, 0xe8
18008fcd4  call    0x1800239d0
18008fcd9  mov     rdi, qword ptr [rsp + 0x58]
