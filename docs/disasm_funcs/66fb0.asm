; rva start 0x66fb0 end 0x66fd8 size 40 fragments 1 leaf
180066fb0  mov     rax, qword ptr [rdx]
180066fb3  xor     r10d, r10d
180066fb6  mov     r9, qword ptr [rdx + 0x10]
180066fba  mov     r8, qword ptr [rdx + 8]
180066fbe  mov     qword ptr [rdx + 0x10], r10
180066fc2  mov     qword ptr [rdx + 8], r10
180066fc6  mov     qword ptr [rdx], r10
180066fc9  mov     qword ptr [rcx], rax
180066fcc  mov     rax, rcx
180066fcf  mov     qword ptr [rcx + 8], r8
180066fd3  mov     qword ptr [rcx + 0x10], r9
180066fd7  ret     
