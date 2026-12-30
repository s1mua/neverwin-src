; rva start 0x1f790c end 0x1f79d1 size 197
1801f790c  mov     qword ptr [rsp + 0xb0], r14
1801f7914  lea     r14, [rip + 0xaf37f5] ; rva 0xceb110
1801f791b  xor     edx, edx
1801f791d  mov     rcx, r14
1801f7920  mov     r8d, 0x140
1801f7926  movups  xmmword ptr [rip + 0xaf3953], xmm0
1801f792d  movups  xmmword ptr [rip + 0xaf395c], xmm0
1801f7934  movups  xmmword ptr [rip + 0xaf3965], xmm0
1801f793b  movups  xmmword ptr [rip + 0xaf396e], xmm0
1801f7942  movups  xmmword ptr [rip + 0xaf3977], xmm0
1801f7949  movups  xmmword ptr [rip + 0xaf3980], xmm0
1801f7950  movups  xmmword ptr [rip + 0xaf3989], xmm0
1801f7957  movups  xmmword ptr [rip + 0xaf3992], xmm0
1801f795e  movups  xmmword ptr [rip + 0xaf39bb], xmm0
1801f7965  movups  xmmword ptr [rip + 0xaf39c4], xmm0
1801f796c  movups  xmmword ptr [rip + 0xaf39cd], xmm0
1801f7973  movups  xmmword ptr [rip + 0xaf39d6], xmm0
1801f797a  call    0x180540170
1801f797f  mov     eax, dword ptr [rsp + 0xd8]
1801f7986  mov     rdx, rbp
1801f7989  mov     dword ptr [rip + 0xaf399d], eax
1801f798f  mov     byte ptr [rip + 0xaf39b2], 1
1801f7996  call    0x1801f3b50
1801f799b  test    al, al
1801f799d  je      0x1801f7b3d
1801f79a3  lea     r9, [rsp + 0x30]
1801f79a8  mov     qword ptr [rsp + 0x28], r14
1801f79ad  mov     r8, rdi
1801f79b0  lea     rdx, [rip + 0xaf3969] ; rva 0xceb320
1801f79b7  mov     rcx, rsi
1801f79ba  call    0x1801f3b80
1801f79bf  test    al, al
1801f79c1  je      0x1801f7b3d
1801f79c7  mov     eax, dword ptr [rip + 0xaf37ef] ; rva 0xceb1bc
1801f79cd  mov     dword ptr [rsp + 0x44], eax
