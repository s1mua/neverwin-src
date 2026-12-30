; rva start 0x38e7c0 end 0x38e84e size 142 fragments 1
18038e7c0  mov     qword ptr [rsp + 0x10], rbx
18038e7c5  mov     qword ptr [rsp + 0x18], rsi
18038e7ca  mov     qword ptr [rsp + 8], rcx
18038e7cf  push    rdi
18038e7d0  sub     rsp, 0x30
18038e7d4  mov     rdi, r8
18038e7d7  mov     rbx, rdx
18038e7da  mov     rsi, rcx
18038e7dd  xor     eax, eax
18038e7df  mov     dword ptr [rsp + 0x20], eax
18038e7e3  xorps   xmm0, xmm0
18038e7e6  movups  xmmword ptr [rcx], xmm0
18038e7e9  mov     qword ptr [rcx + 0x10], rax
18038e7ed  mov     qword ptr [rcx + 0x18], rax
18038e7f1  mov     rcx, rdx
18038e7f4  call    0x180540dc0
18038e7f9  mov     r8, rax
18038e7fc  mov     rdx, rbx
18038e7ff  mov     rcx, rsi
18038e802  call    0x1800133a0
18038e807  mov     dword ptr [rsp + 0x20], 1
18038e80f  mov     r8d, 2
18038e815  lea     rdx, [rip + 0x5101dc] ; rva 0x89e9f8
18038e81c  mov     rcx, rsi
18038e81f  call    0x1800134a0
18038e824  mov     rcx, rdi
18038e827  call    0x180540dc0
18038e82c  mov     r8, rax
18038e82f  mov     rdx, rdi
18038e832  mov     rcx, rsi
18038e835  call    0x1800134a0
18038e83a  mov     rax, rsi
18038e83d  mov     rbx, qword ptr [rsp + 0x48]
18038e842  mov     rsi, qword ptr [rsp + 0x50]
18038e847  add     rsp, 0x30
18038e84b  pop     rdi
18038e84c  ret     
18038e84d  int3    
