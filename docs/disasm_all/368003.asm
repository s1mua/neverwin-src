; rva start 0x368003 end 0x3680ef size 236
180368003  mov     qword ptr [rsp + 0x310], rsi
18036800b  movups  xmmword ptr [rbp + 0x1b0], xmm0
180368012  lea     rdx, [rbp + 0x1a0]
180368019  movups  xmmword ptr [rbp + 0x1bc], xmm0
180368020  movups  xmmword ptr [rbp + 0x1a0], xmm0
180368027  mov     rax, qword ptr [rcx]
18036802a  call    qword ptr [rax + 0x50]
18036802d  mov     r8d, dword ptr [rbp + 0x1a0]
180368034  mov     edi, 1
180368039  mov     r9d, dword ptr [rbp + 0x1a4]
180368040  mov     esi, edi
180368042  mov     eax, r8d
180368045  shr     eax, 1
180368047  cmovne  esi, eax
18036804a  mov     eax, r9d
18036804d  shr     eax, 1
18036804f  cmovne  edi, eax
180368052  cmp     dword ptr [rbp + 0x1b4], 1
180368059  jne     0x18036821f
18036805f  mov     eax, dword ptr [rbp + 0x1b0]
180368065  lea     rdx, [rip + 0xd9fafc] ; rva 0x1107b68
18036806c  mov     byte ptr [rsp + 0x28], r15b
180368071  mov     rcx, rbx
180368074  mov     dword ptr [rsp + 0x20], eax
180368078  call    0x180366b10
18036807d  test    al, al
18036807f  je      0x18036821f
180368085  mov     eax, dword ptr [rbp + 0x1b0]
18036808b  lea     rdx, [rip + 0xd9fb46] ; rva 0x1107bd8
180368092  mov     byte ptr [rsp + 0x28], 1
180368097  mov     r9d, edi
18036809a  mov     r8d, esi
18036809d  mov     dword ptr [rsp + 0x20], eax
1803680a1  mov     rcx, rbx
1803680a4  call    0x180366b10
1803680a9  test    al, al
1803680ab  je      0x18036821f
1803680b1  mov     eax, dword ptr [rbp + 0x1b0]
1803680b7  lea     rdx, [rip + 0xd9fc12] ; rva 0x1107cd0
1803680be  mov     byte ptr [rsp + 0x28], 1
1803680c3  mov     r9d, edi
1803680c6  mov     r8d, esi
1803680c9  mov     dword ptr [rsp + 0x20], eax
1803680cd  mov     rcx, rbx
1803680d0  call    0x180366b10
1803680d5  test    al, al
1803680d7  je      0x18036821f
1803680dd  mov     rax, qword ptr [r14]
1803680e0  mov     rcx, r14
1803680e3  mov     r8, qword ptr [rsp + 0x30]
1803680e8  mov     rdx, qword ptr [rip + 0xd9fa79] ; rva 0x1107b68
