; rva start 0x498280 end 0x49832e size 174
180498280  push    rsi
180498282  push    r14
180498284  sub     rsp, 0x58
180498288  mov     rax, qword ptr [rip + 0x481271] ; rva 0x919500
18049828f  xor     rax, rsp
180498292  mov     qword ptr [rsp + 0x40], rax
180498297  mov     rax, qword ptr [rdx]
18049829a  mov     rsi, rcx
18049829d  mov     rcx, rax
1804982a0  mov     r14, rdx
1804982a3  sar     rcx, 0x2f
1804982a7  cmp     ecx, -5
1804982aa  jne     0x1804982be
1804982ac  movabs  rcx, 0x7fffffffffff
1804982b6  and     rax, rcx
1804982b9  jmp     0x180498460
1804982be  cmp     ecx, -0xe
1804982c1  ja      0x1804982d0
1804982c3  mov     rcx, rsi
1804982c6  call    0x1804b8f90
1804982cb  jmp     0x180498460
1804982d0  cmp     rax, -1
1804982d4  jne     0x1804982f0
1804982d6  mov     r8d, 3
1804982dc  lea     rdx, [rip + 0xd66d9] ; rva 0x56e9bc
1804982e3  mov     rcx, rsi
1804982e6  call    0x180491d30
1804982eb  jmp     0x180498460
1804982f0  cmp     ecx, -2
1804982f3  jne     0x18049830f
1804982f5  mov     r8d, 5
1804982fb  lea     rdx, [rip + 0x23a83e] ; rva 0x6d2b40
180498302  mov     rcx, rsi
180498305  call    0x180491d30
18049830a  jmp     0x180498460
18049830f  cmp     ecx, -3
180498312  jne     0x18049832e
180498314  mov     r8d, 4
18049831a  lea     rdx, [rip + 0x24773f] ; rva 0x6dfa60
180498321  mov     rcx, rsi
180498324  call    0x180491d30
180498329  jmp     0x180498460
