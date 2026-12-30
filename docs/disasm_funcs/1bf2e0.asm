; rva start 0x1bf2e0 end 0x1bf3fc size 284 fragments 1
1801bf2e0  push    rbx
1801bf2e2  push    rsi
1801bf2e3  push    rdi
1801bf2e4  sub     rsp, 0x50
1801bf2e8  mov     rax, qword ptr [rip + 0x75a211] ; rva 0x919500
1801bf2ef  xor     rax, rsp
1801bf2f2  mov     qword ptr [rsp + 0x40], rax
1801bf2f7  mov     rsi, r8
1801bf2fa  mov     rbx, rdx
1801bf2fd  mov     rdi, rcx
1801bf300  lea     r8, [rip + 0x539a19] ; rva 0x6f8d20
1801bf307  lea     rcx, [rsp + 0x20]
1801bf30c  call    0x180073a70
1801bf311  nop     
1801bf312  mov     r8, rsi
1801bf315  mov     rdx, rax
1801bf318  mov     rcx, rdi
1801bf31b  call    0x1800f2db0
1801bf320  nop     
1801bf321  lea     rcx, [rsp + 0x20]
1801bf326  call    0x18000f890
1801bf32b  lea     r8, [rip + 0x5399fe] ; rva 0x6f8d30
1801bf332  mov     rdx, rbx
1801bf335  lea     rcx, [rsp + 0x20]
1801bf33a  call    0x180073a70
1801bf33f  nop     
1801bf340  lea     r8, [rsi + 4]
1801bf344  mov     rdx, rax
1801bf347  mov     rcx, rdi
1801bf34a  call    0x1800f2db0
1801bf34f  nop     
1801bf350  lea     rcx, [rsp + 0x20]
1801bf355  call    0x18000f890
1801bf35a  lea     r8, [rip + 0x539a0f] ; rva 0x6f8d70
1801bf361  mov     rdx, rbx
1801bf364  lea     rcx, [rsp + 0x20]
1801bf369  call    0x180073a70
1801bf36e  nop     
1801bf36f  lea     r8, [rsi + 8]
1801bf373  mov     rdx, rax
1801bf376  mov     rcx, rdi
1801bf379  call    0x1800f2db0
1801bf37e  nop     
1801bf37f  lea     rcx, [rsp + 0x20]
1801bf384  call    0x18000f890
1801bf389  lea     r8, [rip + 0x5399f8] ; rva 0x6f8d88
1801bf390  mov     rdx, rbx
1801bf393  lea     rcx, [rsp + 0x20]
1801bf398  call    0x180073a70
1801bf39d  nop     
1801bf39e  lea     r8, [rsi + 0xc]
1801bf3a2  mov     rdx, rax
1801bf3a5  mov     rcx, rdi
1801bf3a8  call    0x1800f2db0
1801bf3ad  nop     
1801bf3ae  lea     rcx, [rsp + 0x20]
1801bf3b3  call    0x18000f890
1801bf3b8  lea     r8, [rip + 0x536c4d] ; rva 0x6f600c
1801bf3bf  mov     rdx, rbx
1801bf3c2  lea     rcx, [rsp + 0x20]
1801bf3c7  call    0x180073a70
1801bf3cc  nop     
1801bf3cd  lea     r8, [rsi + 0x10]
1801bf3d1  mov     rdx, rax
1801bf3d4  mov     rcx, rdi
1801bf3d7  call    0x1800f2e20
1801bf3dc  nop     
1801bf3dd  lea     rcx, [rsp + 0x20]
1801bf3e2  call    0x18000f890
1801bf3e7  mov     rcx, qword ptr [rsp + 0x40]
1801bf3ec  xor     rcx, rsp
1801bf3ef  call    0x1804eca80
1801bf3f4  add     rsp, 0x50
1801bf3f8  pop     rdi
1801bf3f9  pop     rsi
1801bf3fa  pop     rbx
1801bf3fb  ret     
