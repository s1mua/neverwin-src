; rva start 0x387a81 end 0x387b09 size 136
180387a81  movaps  xmmword ptr [rsp + 0x50], xmm6
180387a86  movss   xmm6, dword ptr [rip + 0x5248be] ; rva 0x8ac34c
180387a8e  shufps  xmm1, xmm1, 0
180387a92  minss   xmm6, xmm7
180387a96  mulps   xmm0, xmm1
180387a99  movss   dword ptr [rsp + 0x28], xmm8
180387aa0  movsd   qword ptr [rsp + 0x20], xmm0
180387aa6  call    0x180206480
180387aab  mov     edx, dword ptr [rbx]
180387aad  lea     r9, [rsp + 0x20]
180387ab2  movaps  xmm0, xmm6
180387ab5  mov     qword ptr [rsp + 0x24], 0
180387abe  mulss   xmm0, dword ptr [rbx + 8]
180387ac3  mov     r8d, 4
180387ac9  mov     rcx, rdi
180387acc  movss   dword ptr [rsp + 0x20], xmm0
180387ad2  call    0x180206480
180387ad7  mulss   xmm6, dword ptr [rbx + 0xc]
180387adc  lea     r9, [rsp + 0x20]
180387ae1  mov     edx, dword ptr [rbx]
180387ae3  mov     r8d, 5
180387ae9  mov     rcx, rdi
180387aec  mov     qword ptr [rsp + 0x24], 0
180387af5  movss   dword ptr [rsp + 0x20], xmm6
180387afb  call    0x180206480
180387b00  movaps  xmm6, xmmword ptr [rsp + 0x50]
180387b05  xor     al, al
180387b07  jmp     0x180387b15
