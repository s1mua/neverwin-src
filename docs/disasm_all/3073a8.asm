; rva start 0x3073a8 end 0x307448 size 160
1803073a8  lea     rcx, [rip + 0x5a0761] ; rva 0x8a7b10
1803073af  call    0x1803ebc00
1803073b4  mov     rcx, qword ptr [rip + 0x999695] ; rva 0xca0a50
1803073bb  jmp     0x1803073c5
1803073bd  dec     eax
1803073bf  mov     dword ptr [rdx + 0x108], eax
1803073c5  mov     rdx, qword ptr [rcx + 0x14f8]
1803073cc  mov     eax, dword ptr [rdx + 0x108]
1803073d2  cmp     eax, 1
1803073d5  jg      0x1803073e5
1803073d7  lea     rcx, [rip + 0x5a0732] ; rva 0x8a7b10
1803073de  call    0x1803ebc00
1803073e3  jmp     0x1803073ed
1803073e5  dec     eax
1803073e7  mov     dword ptr [rdx + 0x108], eax
1803073ed  lea     rcx, [rip + 0x454d30] ; rva 0x75c124
1803073f4  call    0x1802b9110
1803073f9  lea     rcx, [rip + 0x45dd30] ; rva 0x765130
180307400  call    0x1803e89e0
180307405  lea     rax, [rip + 0x45dce4] ; rva 0x7650f0
18030740c  lea     rdx, [rip + 0x64fd55] ; rva 0x957168
180307413  mov     qword ptr [rip + 0xdffb06], rax
18030741a  lea     rcx, [rip + 0x45ded7] ; rva 0x7652f8
180307421  call    0x1802c0a60
180307426  lea     rdx, [rip + 0x45decb] ; rva 0x7652f8
18030742d  lea     rcx, [rip + 0x45deac] ; rva 0x7652e0
180307434  call    0x1802badc0
180307439  test    al, al
18030743b  je      0x1803076f3
180307441  lea     rdx, [rip + 0x64fd21] ; rva 0x957169
