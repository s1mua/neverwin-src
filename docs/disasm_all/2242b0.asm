; rva start 0x2242b0 end 0x224319 size 105
1802242b0  push    rbp
1802242b2  push    rsi
1802242b3  push    rdi
1802242b4  push    r14
1802242b6  sub     rsp, 0xe8
1802242bd  mov     rax, qword ptr [rip + 0xa7be44] ; rva 0xca0108
1802242c4  mov     r14, r9
1802242c7  mov     rbp, r8
1802242ca  mov     rdi, rdx
1802242cd  mov     rsi, rcx
1802242d0  test    rax, rax
1802242d3  jne     0x1802242e2
1802242d5  add     rsp, 0xe8
1802242dc  pop     r14
1802242de  pop     rdi
1802242df  pop     rsi
1802242e0  pop     rbp
1802242e1  ret     
1802242e2  test    rdi, rdi
1802242e5  je      0x1802245fa
1802242eb  cmp     byte ptr [rip + 0xac87a6], 0
1802242f2  je      0x1802245fa
1802242f8  cmp     dword ptr [rip + 0xac879d], 0
1802242ff  je      0x1802245fa
180224305  cmp     dword ptr [rip + 0xac8794], 0
18022430c  je      0x1802245fa
180224312  lea     rcx, [rip + 0xac8777] ; rva 0xceca90
