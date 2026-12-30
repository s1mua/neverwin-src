; rva start 0x483170 end 0x4831c4 size 84 fragments 1
180483170  mov     qword ptr [rsp + 8], rcx
180483175  mov     qword ptr [rsp + 0x10], rdx
18048317a  mov     qword ptr [rsp + 0x18], r8
18048317f  mov     qword ptr [rsp + 0x20], r9
180483184  push    rbx
180483185  push    rsi
180483186  push    rdi
180483187  sub     rsp, 0x30
18048318b  mov     rdi, rcx
18048318e  lea     rsi, [rsp + 0x58]
180483193  xor     ecx, ecx
180483195  call    0x180510fec
18048319a  mov     rbx, rax
18048319d  call    0x180013650
1804831a2  xor     r9d, r9d
1804831a5  mov     qword ptr [rsp + 0x20], rsi
1804831aa  mov     r8, rdi
1804831ad  mov     rdx, rbx
1804831b0  mov     rcx, qword ptr [rax]
1804831b3  or      rcx, 1
1804831b7  call    0x18050f92c
1804831bc  add     rsp, 0x30
1804831c0  pop     rdi
1804831c1  pop     rsi
1804831c2  pop     rbx
1804831c3  ret     
