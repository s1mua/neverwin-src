; rva start 0x2b4b90 end 0x2b4c37 size 167 fragments 1
1802b4b90  mov     qword ptr [rsp + 8], rbx
1802b4b95  mov     qword ptr [rsp + 0x10], rsi
1802b4b9a  push    rdi
1802b4b9b  sub     rsp, 0x60
1802b4b9f  movss   xmm0, dword ptr [rsp + 0x98]
1802b4ba8  mov     rbx, r8
1802b4bab  shufps  xmm0, xmm0, 0
1802b4baf  mov     rdi, rdx
1802b4bb2  movaps  xmmword ptr [rsp + 0x50], xmm6
1802b4bb7  mov     rsi, rcx
1802b4bba  movss   xmm6, dword ptr [rip + 0x5f778a] ; rva 0x8ac34c
1802b4bc2  movups  xmmword ptr [rsp + 0x40], xmm0
1802b4bc7  cmp     r9d, 0x1000000
1802b4bce  jb      0x1802b4be5
1802b4bd0  lea     rax, [rsp + 0x40]
1802b4bd5  movss   dword ptr [rsp + 0x28], xmm6
1802b4bdb  mov     qword ptr [rsp + 0x20], rax
1802b4be0  call    0x18036b940
1802b4be5  movss   xmm1, dword ptr [rsp + 0xa0]
1802b4bee  xorps   xmm0, xmm0
1802b4bf1  comiss  xmm1, xmm0
1802b4bf4  jbe     0x1802b4c22
1802b4bf6  mov     r9d, dword ptr [rsp + 0x90]
1802b4bfe  lea     rax, [rsp + 0x40]
1802b4c03  movss   dword ptr [rsp + 0x30], xmm1
1802b4c09  mov     r8, rbx
1802b4c0c  movss   dword ptr [rsp + 0x28], xmm6
1802b4c12  mov     rdx, rdi
1802b4c15  mov     rcx, rsi
1802b4c18  mov     qword ptr [rsp + 0x20], rax
1802b4c1d  call    0x18036bcb0
1802b4c22  mov     rbx, qword ptr [rsp + 0x70]
1802b4c27  mov     rsi, qword ptr [rsp + 0x78]
1802b4c2c  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802b4c31  add     rsp, 0x60
1802b4c35  pop     rdi
1802b4c36  ret     
