; rva start 0x382790 end 0x3827cd size 61 fragments 1 leaf
180382790  xor     r10d, r10d
180382793  lea     rax, [rip + 0x509d5e] ; rva 0x88c4f8
18038279a  mov     qword ptr [rdx], rax
18038279d  mov     rax, qword ptr [rcx + 8]
1803827a1  mov     r9, qword ptr [rcx + 0x18]
1803827a5  mov     r8, qword ptr [rcx + 0x10]
1803827a9  mov     qword ptr [rcx + 0x18], r10
1803827ad  mov     qword ptr [rcx + 0x10], r10
1803827b1  mov     qword ptr [rcx + 8], r10
1803827b5  mov     qword ptr [rdx + 8], rax
1803827b9  mov     qword ptr [rdx + 0x10], r8
1803827bd  mov     qword ptr [rdx + 0x18], r9
1803827c1  mov     rax, qword ptr [rcx + 0x20]
1803827c5  mov     qword ptr [rdx + 0x20], rax
1803827c9  mov     rax, rdx
1803827cc  ret     
