; rva start 0x173150 end 0x1731c0 size 112 fragments 1
180173150  mov     qword ptr [rsp + 8], rbx
180173155  mov     qword ptr [rsp + 0x10], rsi
18017315a  push    rdi
18017315b  sub     rsp, 0x20
18017315f  mov     rbx, r8
180173162  mov     rdi, rdx
180173165  mov     rsi, rcx
180173168  call    0x1801c2460
18017316d  test    al, al
18017316f  je      0x1801731b0
180173171  mov     rcx, qword ptr [rsi]
180173174  mov     rdx, rdi
180173177  call    0x1800f2fa0
18017317c  test    rax, rax
18017317f  je      0x1801731b0
180173181  movss   xmm1, dword ptr [rbx]
180173185  mov     rcx, rax
180173188  cvtps2pd xmm1, xmm1
18017318b  call    0x180370b10
180173190  xorps   xmm1, xmm1
180173193  cvtsd2ss xmm1, xmm0
180173197  movd    eax, xmm1
18017319b  and     eax, 0x7f800000
1801731a0  cmp     eax, 0x7f800000
1801731a5  setne   al
1801731a8  cmp     al, 1
1801731aa  jne     0x1801731b0
1801731ac  movss   dword ptr [rbx], xmm1
1801731b0  mov     rbx, qword ptr [rsp + 0x30]
1801731b5  mov     rsi, qword ptr [rsp + 0x38]
1801731ba  add     rsp, 0x20
1801731be  pop     rdi
1801731bf  ret     
