; rva start 0x37fcb0 end 0x37fce9 size 57 fragments 1 leaf
18037fcb0  xor     r8d, r8d
18037fcb3  lea     rax, [rip + 0x50c876] ; rva 0x88c530
18037fcba  mov     qword ptr [rdx], rax
18037fcbd  mov     rax, qword ptr [rcx + 8]
18037fcc1  mov     qword ptr [rdx + 8], rax
18037fcc5  mov     qword ptr [rdx + 0x10], r8
18037fcc9  mov     qword ptr [rdx + 0x18], r8
18037fccd  mov     rax, qword ptr [rcx + 0x10]
18037fcd1  mov     qword ptr [rdx + 0x10], rax
18037fcd5  mov     rax, qword ptr [rcx + 0x18]
18037fcd9  mov     qword ptr [rdx + 0x18], rax
18037fcdd  mov     rax, rdx
18037fce0  mov     qword ptr [rcx + 0x10], r8
18037fce4  mov     qword ptr [rcx + 0x18], r8
18037fce8  ret     
