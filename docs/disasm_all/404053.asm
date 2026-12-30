; rva start 0x404053 end 0x404081 size 46
180404053  mov     qword ptr [rsp + 0x48], r12
180404058  mov     qword ptr [rsp + 0x40], r13
18040405d  mov     byte ptr [rax + 0xb9], 1
180404064  movsxd  rax, dword ptr [rbp + 0x68]
180404068  mov     r12, qword ptr [rbp + 0x70]
18040406c  lea     rax, [rax*8]
180404074  lea     r13, [rax + r12]
180404078  test    rax, rax
18040407b  je      0x1804041a2
