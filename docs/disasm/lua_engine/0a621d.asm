; 0a621d-0a62c2 size 165
0a621d  mov     rcx, rdi
0a6220  call    0x18047ed40 ; -> 0x47ed40
0a6225  mov     r8d, eax
0a6228  lea     rcx, [rsp + 0x20]
0a622d  mov     rdx, rdi
0a6230  call    0x180063d70 ; -> 0x63d70
0a6235  mov     byte ptr [rsi + 0x2c], 1
0a6239  movsd   xmm0, qword ptr [rax]
0a623d  mov     eax, dword ptr [rax + 8]
0a6240  movsd   qword ptr [rsi + 0x14], xmm0
0a6245  mov     dword ptr [rsi + 0x1c], eax
0a6248  mov     edx, 0xfffffffe
0a624d  mov     rcx, rdi
0a6250  call    0x18047fb50 ; -> 0x47fb50
0a6255  lea     r8, [rip + 0x63e7e8] ; "maxs"
0a625c  mov     edx, ebp
0a625e  mov     rcx, rdi
0a6261  call    0x18047eb70 ; -> 0x47eb70
0a6266  mov     edx, 0xffffffff
0a626b  mov     rcx, rdi
0a626e  call    0x18047fe10 ; -> 0x47fe10
0a6273  test    eax, eax
0a6275  je      0x1800a62a2
0a6277  mov     rcx, rdi
0a627a  call    0x18047ed40 ; -> 0x47ed40
0a627f  mov     r8d, eax
0a6282  lea     rcx, [rsp + 0x20]
0a6287  mov     rdx, rdi
0a628a  call    0x180063d70 ; -> 0x63d70
0a628f  mov     byte ptr [rsi + 0x2c], 1
0a6293  movsd   xmm0, qword ptr [rax]
0a6297  mov     eax, dword ptr [rax + 8]
0a629a  movsd   qword ptr [rsi + 0x20], xmm0
0a629f  mov     dword ptr [rsi + 0x28], eax
0a62a2  mov     edx, 0xfffffffe
0a62a7  mov     rcx, rdi
0a62aa  call    0x18047fb50 ; -> 0x47fb50
0a62af  mov     rbp, qword ptr [rsp + 0x58]
0a62b4  mov     rax, rsi
0a62b7  mov     rsi, qword ptr [rsp + 0x60]
0a62bc  add     rsp, 0x40
0a62c0  pop     rdi
0a62c1  ret     
