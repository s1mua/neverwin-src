; rva start 0x13a10 end 0x13a67 size 87 fragments 1
180013a10  mov     qword ptr [rsp + 8], rbx
180013a15  push    rdi
180013a16  sub     rsp, 0x20
180013a1a  mov     rbx, rdx
180013a1d  lea     rax, [rip + 0x55e47c] ; rva 0x571ea0
180013a24  mov     qword ptr [rcx], rax
180013a27  lea     rdx, [rcx + 8]
180013a2b  mov     rdi, rcx
180013a2e  xorps   xmm0, xmm0
180013a31  movups  xmmword ptr [rdx], xmm0
180013a34  lea     rcx, [rbx + 8]
180013a38  call    0x1804ef040
180013a3d  lea     rax, [rip + 0x55e4bc] ; rva 0x571f00
180013a44  mov     qword ptr [rdi], rax
180013a47  lea     rax, [rip + 0x55e4ca] ; rva 0x571f18
180013a4e  movups  xmm0, xmmword ptr [rbx + 0x18]
180013a52  mov     rbx, qword ptr [rsp + 0x30]
180013a57  mov     qword ptr [rdi], rax
180013a5a  mov     rax, rdi
180013a5d  movups  xmmword ptr [rdi + 0x18], xmm0
180013a61  add     rsp, 0x20
180013a65  pop     rdi
180013a66  ret     
