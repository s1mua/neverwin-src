; rva start 0x92b17 end 0x92b89 size 114
180092b17  mov     qword ptr [rip + 0xc3d5da], rax
180092b1e  xor     edx, edx
180092b20  mov     dword ptr [rip + 0x8d0a72], 0xffffffff
180092b2a  mov     r8d, 0x208
180092b30  lea     rcx, [rip + 0xc3d3a9] ; rva 0xccfee0
180092b37  call    0x180540170
180092b3c  xor     edx, edx
180092b3e  lea     rcx, [rip + 0xc3d5eb] ; rva 0xcd0130
180092b45  mov     r8d, 0x104
180092b4b  call    0x180540170
180092b50  lea     rcx, [rip + 0x8d0a49] ; rva 0x9635a0
180092b57  mov     qword ptr [rip + 0xc3d5b2], rdi
180092b5e  mov     dword ptr [rip + 0xc3d5c4], edi
180092b64  call    0x1804e4e90
180092b69  mov     rdi, qword ptr [rsp + 0x1080]
180092b71  mov     rcx, qword ptr [rbp + 0xf50]
180092b78  xor     rcx, rsp
180092b7b  call    0x1804eca80
180092b80  add     rsp, 0x1060
180092b87  pop     rbp
180092b88  ret     
