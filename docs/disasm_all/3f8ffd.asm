; rva start 0x3f8ffd end 0x3f905f size 98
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
