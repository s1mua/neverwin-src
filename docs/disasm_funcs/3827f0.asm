; rva start 0x3827f0 end 0x382820 size 48 fragments 1 leaf
1803827f0  mov     rax, qword ptr [rdx]
1803827f3  xor     r10d, r10d
1803827f6  mov     r9, qword ptr [rdx + 0x10]
1803827fa  mov     r8, qword ptr [rdx + 8]
1803827fe  mov     qword ptr [rdx + 0x10], r10
180382802  mov     qword ptr [rdx + 8], r10
180382806  mov     qword ptr [rdx], r10
180382809  mov     qword ptr [rcx], rax
18038280c  mov     qword ptr [rcx + 8], r8
180382810  mov     qword ptr [rcx + 0x10], r9
180382814  mov     rax, qword ptr [rdx + 0x18]
180382818  mov     qword ptr [rcx + 0x18], rax
18038281c  mov     rax, rcx
18038281f  ret     
