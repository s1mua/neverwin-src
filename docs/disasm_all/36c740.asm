; rva start 0x36c740 end 0x36c77b size 59
18036c740  test    rcx, rcx
18036c743  je      0x18036cb01
18036c749  mov     rax, rsp
18036c74c  push    r12
18036c74e  push    r13
18036c750  push    r15
18036c752  sub     rsp, 0x120
18036c759  movaps  xmmword ptr [rax - 0xa8], xmm13
18036c761  movaps  xmm13, xmm2
18036c765  mov     r12d, r9d
18036c768  mov     r15, rdx
18036c76b  mov     r13, rcx
18036c76e  cmp     r9d, 0x1000000
18036c775  jb      0x18036caeb
