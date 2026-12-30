; rva start 0x394d80 end 0x394ddd size 93 fragments 1
180394d80  sub     rsp, 0x88
180394d87  mov     rax, qword ptr [rip + 0x584772] ; rva 0x919500
180394d8e  xor     rax, rsp
180394d91  mov     qword ptr [rsp + 0x70], rax
180394d96  lea     rdx, [rsp + 0x30]
180394d9b  call    0x180394820
180394da0  mov     rcx, rax
180394da3  call    0x180394ce0
180394da8  lea     rcx, [rsp + 0x30]
180394dad  mov     dword ptr [rsp + 0x24], eax
180394db1  call    0x1803946b0
180394db6  xorps   xmm1, xmm1
180394db9  cvtsd2ss xmm1, xmm0
180394dbd  movss   dword ptr [rsp + 0x20], xmm1
180394dc3  mov     rax, qword ptr [rsp + 0x20]
180394dc8  mov     rcx, qword ptr [rsp + 0x70]
180394dcd  xor     rcx, rsp
180394dd0  call    0x1804eca80
180394dd5  add     rsp, 0x88
180394ddc  ret     
