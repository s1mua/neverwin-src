; rva start 0xa621d end 0xa62c2 size 165
1800a621d  mov     rcx, rdi
1800a6220  call    0x18047ed40
1800a6225  mov     r8d, eax
1800a6228  lea     rcx, [rsp + 0x20]
1800a622d  mov     rdx, rdi
1800a6230  call    0x180063d70
1800a6235  mov     byte ptr [rsi + 0x2c], 1
1800a6239  movsd   xmm0, qword ptr [rax]
1800a623d  mov     eax, dword ptr [rax + 8]
1800a6240  movsd   qword ptr [rsi + 0x14], xmm0
1800a6245  mov     dword ptr [rsi + 0x1c], eax
1800a6248  mov     edx, 0xfffffffe
1800a624d  mov     rcx, rdi
1800a6250  call    0x18047fb50
1800a6255  lea     r8, [rip + 0x63e7e8] ; rva 0x6e4a44
1800a625c  mov     edx, ebp
1800a625e  mov     rcx, rdi
1800a6261  call    0x18047eb70
1800a6266  mov     edx, 0xffffffff
1800a626b  mov     rcx, rdi
1800a626e  call    0x18047fe10
1800a6273  test    eax, eax
1800a6275  je      0x1800a62a2
1800a6277  mov     rcx, rdi
1800a627a  call    0x18047ed40
1800a627f  mov     r8d, eax
1800a6282  lea     rcx, [rsp + 0x20]
1800a6287  mov     rdx, rdi
1800a628a  call    0x180063d70
1800a628f  mov     byte ptr [rsi + 0x2c], 1
1800a6293  movsd   xmm0, qword ptr [rax]
1800a6297  mov     eax, dword ptr [rax + 8]
1800a629a  movsd   qword ptr [rsi + 0x20], xmm0
1800a629f  mov     dword ptr [rsi + 0x28], eax
1800a62a2  mov     edx, 0xfffffffe
1800a62a7  mov     rcx, rdi
1800a62aa  call    0x18047fb50
1800a62af  mov     rbp, qword ptr [rsp + 0x58]
1800a62b4  mov     rax, rsi
1800a62b7  mov     rsi, qword ptr [rsp + 0x60]
1800a62bc  add     rsp, 0x40
1800a62c0  pop     rdi
1800a62c1  ret     
