; rva start 0x3f8fd0 end 0x3f90e0 size 272 fragments 5
; fragment 0x3f8fd0..0x3f8ffd
1803f8fd0  mov     qword ptr [rsp + 0x18], rbx
1803f8fd5  mov     qword ptr [rsp + 0x20], rsi
1803f8fda  push    rdi
1803f8fdb  sub     rsp, 0x90
1803f8fe2  cmp     dword ptr [rcx + 0x4c], 0
1803f8fe6  mov     rdi, r8
1803f8fe9  mov     esi, edx
1803f8feb  mov     rbx, rcx
1803f8fee  jne     0x1803f8ffa
1803f8ff0  call    0x1803f8210
1803f8ff5  jmp     0x1803f90cb
1803f8ffa  xorps   xmm0, xmm0
; fragment 0x3f8ffd..0x3f905f
1803f8ffd  mov     qword ptr [rsp + 0xa8], r14
1803f9005  xor     r14d, r14d
1803f9008  mov     qword ptr [rsp + 0x58], 1
1803f9011  xorps   xmm1, xmm1
1803f9014  mov     qword ptr [rsp + 0x80], r14
1803f901c  lea     r8, [rsp + 0x58]
1803f9021  mov     dword ptr [rsp + 0x88], r14d
1803f9029  mov     qword ptr [rsp + 0x20], r14
1803f902e  mov     qword ptr [rsp + 0x48], r14
1803f9033  mov     dword ptr [rsp + 0x50], r14d
1803f9038  movups  xmmword ptr [rsp + 0x60], xmm0
1803f903d  movdqu  xmmword ptr [rsp + 0x70], xmm1
1803f9043  movups  xmmword ptr [rsp + 0x28], xmm0
1803f9048  movdqu  xmmword ptr [rsp + 0x38], xmm1
1803f904e  call    0x180236d80
1803f9053  test    eax, eax
1803f9055  je      0x1803f90bd
1803f9057  movsxd  rax, dword ptr [rsp + 0x88]
; fragment 0x3f905f..0x3f90b7
1803f905f  mov     qword ptr [rsp + 0xa0], rbp
1803f9067  imul    rbp, rax, 0xe
1803f906b  mov     rcx, rbp
1803f906e  call    0x180517ae0
1803f9073  mov     rdx, qword ptr [rip + 0x8a79d6] ; rva 0xca0a50
1803f907a  mov     r11, rax
1803f907d  test    rdx, rdx
1803f9080  je      0x1803f9094
1803f9082  lea     rcx, [rdx + 0x29b4]
1803f9089  mov     r9, rbp
1803f908c  mov     edx, dword ptr [rdx + 4]
1803f908f  call    0x1803ddee0
1803f9094  lea     r8, [rsp + 0x20]
1803f9099  mov     qword ptr [rdi], r11
1803f909c  mov     edx, esi
1803f909e  mov     qword ptr [rsp + 0x48], r11
1803f90a3  mov     rcx, rbx
1803f90a6  call    0x180236d80
1803f90ab  mov     rbp, qword ptr [rsp + 0xa0]
1803f90b3  test    eax, eax
1803f90b5  je      0x1803f90bd
; fragment 0x3f90b7..0x3f90cb
1803f90b7  mov     eax, dword ptr [rsp + 0x50]
1803f90bb  jmp     0x1803f90c3
1803f90bd  mov     qword ptr [rdi], r14
1803f90c0  mov     eax, r14d
1803f90c3  mov     r14, qword ptr [rsp + 0xa8]
; fragment 0x3f90cb..0x3f90e0
1803f90cb  lea     r11, [rsp + 0x90]
1803f90d3  mov     rbx, qword ptr [r11 + 0x20]
1803f90d7  mov     rsi, qword ptr [r11 + 0x28]
1803f90db  mov     rsp, r11
1803f90de  pop     rdi
1803f90df  ret     
