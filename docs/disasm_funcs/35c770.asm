; rva start 0x35c770 end 0x35c83a size 202 fragments 1
18035c770  mov     qword ptr [rsp + 0x18], rbx
18035c775  push    rdi
18035c776  sub     rsp, 0xa0
18035c77d  mov     rax, qword ptr [rip + 0x5bcd7c] ; rva 0x919500
18035c784  xor     rax, rsp
18035c787  mov     qword ptr [rsp + 0x98], rax
18035c78f  mov     rdi, rcx
18035c792  mov     qword ptr [rsp + 0x20], rcx
18035c797  lea     r8, [rip + 0x384352] ; rva 0x6e0af0
18035c79e  lea     rcx, [rsp + 0x78]
18035c7a3  call    0x180073a70
18035c7a8  nop     
18035c7a9  mov     rdx, rax
18035c7ac  lea     rcx, [rsp + 0x58]
18035c7b1  call    0x18035c390
18035c7b6  mov     rbx, rax
18035c7b9  lea     rax, [rip + 0x421e98] ; rva 0x77e658
18035c7c0  mov     qword ptr [rsp + 0x20], rax
18035c7c5  mov     qword ptr [rsp + 0x28], 0x11
18035c7ce  call    0x1804e5000
18035c7d3  mov     edx, eax
18035c7d5  lea     r8, [rsp + 0x20]
18035c7da  lea     rcx, [rsp + 0x38]
18035c7df  call    0x180013d60
18035c7e4  nop     
18035c7e5  mov     r8, rbx
18035c7e8  lea     rdx, [rsp + 0x38]
18035c7ed  mov     rcx, rdi
18035c7f0  call    0x180014f50
18035c7f5  nop     
18035c7f6  lea     rcx, [rsp + 0x38]
18035c7fb  call    0x1800289e0
18035c800  nop     
18035c801  lea     rcx, [rsp + 0x58]
18035c806  call    0x1800289e0
18035c80b  nop     
18035c80c  lea     rcx, [rsp + 0x78]
18035c811  call    0x18000f890
18035c816  mov     rax, rdi
18035c819  mov     rcx, qword ptr [rsp + 0x98]
18035c821  xor     rcx, rsp
18035c824  call    0x1804eca80
18035c829  mov     rbx, qword ptr [rsp + 0xc0]
18035c831  add     rsp, 0xa0
18035c838  pop     rdi
18035c839  ret     
