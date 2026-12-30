; rva start 0x494e90 end 0x494ee0 size 80 fragments 1 leaf
180494e90  mov     rax, qword ptr [rdx]
180494e93  movabs  rdx, 0xfffc800000000000
180494e9d  mov     r9, qword ptr [rcx + 0x20]
180494ea1  mov     r10, qword ptr [rcx + 0x28]
180494ea5  mov     r8, qword ptr [r9 - 8]
180494ea9  mov     qword ptr [r9 - 0x10], rax
180494ead  mov     rax, rcx
180494eb0  or      rax, rdx
180494eb3  mov     qword ptr [r10], 0
180494eba  mov     qword ptr [r10 + 0x10], rax
180494ebe  lea     rax, [r10 + 0x18]
180494ec2  sub     rax, r9
180494ec5  mov     qword ptr [r10 + 8], r8
180494ec9  add     rax, 0xa
180494ecd  mov     qword ptr [r10 + 0x18], rax
180494ed1  lea     rax, [r10 + 0x20]
180494ed5  mov     qword ptr [rcx + 0x28], rax
180494ed9  mov     qword ptr [rcx + 0x20], rax
180494edd  xor     eax, eax
180494edf  ret     
