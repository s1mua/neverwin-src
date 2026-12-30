; rva start 0x6ed40 end 0x6ee43 size 259 fragments 1
18006ed40  mov     qword ptr [rsp + 0x10], rbx
18006ed45  push    rdi
18006ed46  sub     rsp, 0x160
18006ed4d  mov     rax, qword ptr [rip + 0x8aa7ac] ; rva 0x919500
18006ed54  xor     rax, rsp
18006ed57  mov     qword ptr [rsp + 0x150], rax
18006ed5f  xor     r9d, r9d
18006ed62  lea     r8, [rip + 0x672b67] ; rva 0x6e18d0
18006ed69  mov     edx, 1
18006ed6e  mov     rbx, rcx
18006ed71  call    0x18047e510
18006ed76  mov     edx, 2
18006ed7b  mov     rcx, rbx
18006ed7e  mov     rdi, rax
18006ed81  call    0x18047fe10
18006ed86  test    eax, eax
18006ed88  jg      0x18006ed93
18006ed8a  xor     ecx, ecx
18006ed8c  call    0x180512a60
18006ed91  jmp     0x18006eda5
18006ed93  mov     edx, 2
18006ed98  mov     rcx, rbx
18006ed9b  call    0x18047e140
18006eda0  cvttsd2si rax, xmm0
18006eda5  xorps   xmm0, xmm0
18006eda8  mov     qword ptr [rsp + 0x20], rax
18006edad  xor     eax, eax
18006edaf  lea     rdx, [rsp + 0x20]
18006edb4  lea     rcx, [rsp + 0x28]
18006edb9  mov     dword ptr [rsp + 0x48], eax
18006edbd  movups  xmmword ptr [rsp + 0x28], xmm0
18006edc2  movups  xmmword ptr [rsp + 0x38], xmm0
18006edc7  call    0x1805124e4
18006edcc  test    eax, eax
18006edce  je      0x18006edd4
18006edd0  xor     eax, eax
18006edd2  jmp     0x18006ee22
18006edd4  xor     edx, edx
18006edd6  lea     rcx, [rsp + 0x50]
18006eddb  mov     r8d, 0x100
18006ede1  call    0x180540170
18006ede6  lea     r9, [rsp + 0x28]
18006edeb  mov     r8, rdi
18006edee  mov     edx, 0x100
18006edf3  lea     rcx, [rsp + 0x50]
18006edf8  call    0x180512a44
18006edfd  mov     rcx, rbx
18006ee00  test    rax, rax
18006ee03  jne     0x18006ee13
18006ee05  lea     rdx, [rip + 0x672adc] ; rva 0x6e18e8
18006ee0c  call    0x180484c10
18006ee11  jmp     0x18006ee22
18006ee13  lea     rdx, [rsp + 0x50]
18006ee18  call    0x18047f530
18006ee1d  mov     eax, 1
18006ee22  mov     rcx, qword ptr [rsp + 0x150]
18006ee2a  xor     rcx, rsp
18006ee2d  call    0x1804eca80
18006ee32  mov     rbx, qword ptr [rsp + 0x178]
18006ee3a  add     rsp, 0x160
18006ee41  pop     rdi
18006ee42  ret     
