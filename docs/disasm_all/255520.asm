; rva start 0x255520 end 0x255580 size 96
180255520  push    rbp
180255522  push    rbx
180255523  push    rsi
180255524  push    rdi
180255525  push    r14
180255527  push    r15
180255529  lea     rbp, [rsp - 0x108]
180255531  sub     rsp, 0x208
180255538  mov     rsi, qword ptr [rbp + 0x168]
18025553f  mov     rdi, rcx
180255542  lea     rcx, [rip + 0x79db27] ; rva 0x9f3070
180255549  mov     r15, r9
18025554c  mov     r14d, r8d
18025554f  mov     rbx, rdx
180255552  mov     byte ptr [rsi], 0
180255555  call    0x1804e4d70
18025555a  test    eax, eax
18025555c  jne     0x180255b11
180255562  cmp     dword ptr [rip + 0x79db50], 0x7fffffff
18025556c  je      0x180255afc
180255572  movaps  xmm0, xmmword ptr [rip + 0x79da57] ; rva 0x9f2fd0
180255579  lea     rcx, [rip + 0x79daf0] ; rva 0x9f3070
