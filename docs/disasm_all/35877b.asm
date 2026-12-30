; rva start 0x35877b end 0x3587d2 size 87
18035877b  mov     qword ptr [rsp + 0x30], rbx
180358780  mov     rbx, qword ptr [rip + 0xdae741] ; rva 0x1106ec8
180358787  or      rax, rdi
18035878a  bsr     rcx, rax
18035878e  mov     edx, 2
180358793  mov     r8, rbx
180358796  inc     ecx
180358798  shl     rdi, cl
18035879b  shl     rdx, cl
18035879e  lea     rcx, [rip + 0xdae733] ; rva 0x1106ed8
1803587a5  call    0x180029a30
1803587aa  mov     rcx, qword ptr [rip + 0xdae717] ; rva 0x1106ec8
1803587b1  lea     r9, [rdi - 1]
1803587b5  mov     qword ptr [rip + 0xdae734], r9
1803587bc  mov     qword ptr [rip + 0xdae735], rdi
1803587c3  mov     rcx, qword ptr [rcx]
1803587c6  mov     rdx, rcx
1803587c9  cmp     rcx, rbx
1803587cc  je      0x180358907
