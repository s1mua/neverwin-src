; rva start 0x60fc0 end 0x611af size 495 fragments 1
180060fc0  mov     qword ptr [rsp + 8], rbx
180060fc5  mov     qword ptr [rsp + 0x20], rdi
180060fca  push    rbp
180060fcb  lea     rbp, [rsp - 0x57]
180060fd0  sub     rsp, 0x90
180060fd7  cmp     dword ptr [rip + 0xc6ea3e], 0
180060fde  mov     rbx, rcx
180060fe1  jg      0x180060ff6
180060fe3  lea     r8, [rip + 0x67f98e] ; rva 0x6e0978
180060fea  lea     rdx, [rip + 0x67f8df] ; rva 0x6e08d0
180060ff1  call    0x180484c10
180060ff6  lea     r8, [rip + 0x67eaeb] ; rva 0x6dfae8
180060ffd  mov     edx, 1
180061002  mov     rcx, rbx
180061005  call    0x18047e2c0
18006100a  mov     r8d, 2
180061010  mov     rdx, rbx
180061013  mov     rcx, qword ptr [rax]
180061016  mov     qword ptr [rbp + 0x77], rcx
18006101a  lea     rcx, [rbp + 0x17]
18006101e  call    0x180063d70
180061023  mov     edx, 3
180061028  mov     r8d, 1
18006102e  mov     rcx, rbx
180061031  movsd   xmm0, qword ptr [rax]
180061035  mov     eax, dword ptr [rax + 8]
180061038  movsd   qword ptr [rbp + 7], xmm0
18006103d  mov     dword ptr [rbp + 0xf], eax
180061040  call    0x18047e470
180061045  cmp     byte ptr [rip + 0xc702b8], 0
18006104c  mov     rdi, rax
18006104f  je      0x18006105a
180061051  mov     rax, qword ptr [rip + 0x10a79a0] ; rva 0x11089f8
180061058  jmp     0x180061085
18006105a  lea     rcx, [rbp + 0x6f]
18006105e  call    0x1803a0b60
180061063  mov     rax, qword ptr [rbp + 0x6f]
180061067  lea     rcx, [rbp + 0x6f]
18006106b  mov     qword ptr [rip + 0x10a798e], rax
180061072  call    0x1803a0c50
180061077  mov     qword ptr [rip + 0x10a797a], rax
18006107e  mov     byte ptr [rip + 0xc7027f], 1
180061085  mov     qword ptr [rbp + 0x6f], rax
180061089  xorps   xmm0, xmm0
18006108c  mov     qword ptr [rbp + 0x47], 0
180061094  movups  xmmword ptr [rbp + 0x37], xmm0
180061098  test    rax, rax
18006109b  je      0x180061198
1800610a1  cmp     qword ptr [rip + 0x900e97], 0
1800610a9  je      0x180061198
1800610af  cmp     qword ptr [rip + 0x900e91], 0
1800610b7  je      0x180061198
1800610bd  cmp     qword ptr [rip + 0x900e8b], 0
1800610c5  je      0x180061198
1800610cb  cmp     qword ptr [rip + 0x900e8d], 0
1800610d3  je      0x180061198
1800610d9  cmp     qword ptr [rip + 0x900e87], 0
1800610e1  je      0x180061198
1800610e7  cmp     dword ptr [rip + 0xc9dd7a], 0
1800610ee  je      0x180061198
1800610f4  cmp     dword ptr [rip + 0xc9dd85], 0
1800610fb  je      0x180061198
180061101  cmp     dword ptr [rip + 0x900898], 0
180061108  je      0x180061198
18006110e  lea     rdx, [rbp + 0x37]
180061112  lea     rcx, [rbp + 0x6f]
180061116  call    0x1802ae4f0
18006111b  test    al, al
18006111d  je      0x180061198
18006111f  mov     edx, 4
180061124  mov     rcx, rbx
180061127  call    0x18047fe10
18006112c  test    eax, eax
18006112e  jg      0x18006113f
180061130  lea     rdx, [rbp + 0x6f]
180061134  lea     rcx, [rbp + 0x17]
180061138  call    0x1802ae9b0
18006113d  jmp     0x180061151
18006113f  mov     r8d, 4
180061145  lea     rcx, [rbp + 0x27]
180061149  mov     rdx, rbx
18006114c  call    0x180063d70
180061151  movsd   xmm0, qword ptr [rax]
180061155  lea     rcx, [rbp + 0x77]
180061159  movsd   qword ptr [rbp - 9], xmm0
18006115e  lea     r9, [rbp + 7]
180061162  mov     eax, dword ptr [rax + 8]
180061165  lea     r8, [rbp - 9]
180061169  mov     dword ptr [rsp + 0x28], edi
18006116d  lea     rdx, [rbp + 0x37]
180061171  mov     qword ptr [rsp + 0x20], rcx
180061176  lea     rcx, [rbp + 0x6f]
18006117a  mov     dword ptr [rbp - 1], eax
18006117d  call    0x1802af5a0
180061182  xorps   xmm1, xmm1
180061185  mov     rcx, rbx
180061188  cvtss2sd xmm1, xmm0
18006118c  call    0x18047f4f0
180061191  mov     eax, 1
180061196  jmp     0x18006119a
180061198  xor     eax, eax
18006119a  lea     r11, [rsp + 0x90]
1800611a2  mov     rbx, qword ptr [r11 + 0x10]
1800611a6  mov     rdi, qword ptr [r11 + 0x28]
1800611aa  mov     rsp, r11
1800611ad  pop     rbp
1800611ae  ret     
