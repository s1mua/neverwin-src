; rva start 0x6ec70 end 0x6ed07 size 151 fragments 1
18006ec70  mov     qword ptr [rsp + 8], rbx
18006ec75  push    rdi
18006ec76  sub     rsp, 0x30
18006ec7a  lea     r8, [rsp + 0x48]
18006ec7f  mov     qword ptr [rsp + 0x48], 0
18006ec88  mov     edx, 1
18006ec8d  mov     rdi, rcx
18006ec90  call    0x18047e090
18006ec95  xor     r9d, r9d
18006ec98  lea     r8, [rip + 0x672c29] ; rva 0x6e18c8
18006ec9f  mov     edx, 2
18006eca4  mov     rcx, rdi
18006eca7  mov     rbx, rax
18006ecaa  call    0x18047e510
18006ecaf  mov     r8, qword ptr [rsp + 0x48]
18006ecb4  lea     rcx, [rip + 0x671099] ; rva 0x6dfd54
18006ecbb  mov     qword ptr [rsp + 0x20], rcx
18006ecc0  mov     r9, rax
18006ecc3  mov     rcx, rdi
18006ecc6  mov     rdx, rbx
18006ecc9  call    0x1804829e0
18006ecce  test    eax, eax
18006ecd0  je      0x18006ecf7
18006ecd2  mov     rcx, rdi
18006ecd5  call    0x18047f4d0
18006ecda  mov     edx, 0xfffffffe
18006ecdf  mov     rcx, rdi
18006ece2  call    0x18047ed50
18006ece7  mov     eax, 2
18006ecec  mov     rbx, qword ptr [rsp + 0x40]
18006ecf1  add     rsp, 0x30
18006ecf5  pop     rdi
18006ecf6  ret     
18006ecf7  mov     rbx, qword ptr [rsp + 0x40]
18006ecfc  mov     eax, 1
18006ed01  add     rsp, 0x30
18006ed05  pop     rdi
18006ed06  ret     
