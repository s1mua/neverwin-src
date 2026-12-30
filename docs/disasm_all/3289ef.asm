; rva start 0x3289ef end 0x328b02 size 275
1803289ef  lea     r9, [rip + 0x399bca] ; rva 0x6c25c0
1803289f6  cmp     al, 0x23
1803289f8  jne     0x180328a0c
1803289fa  cmp     byte ptr [rdx], al
1803289fc  jne     0x180328a0c
1803289fe  cmp     byte ptr [rdx + 1], al
180328a01  jne     0x180328a0c
180328a03  mov     r8d, ebx
180328a06  add     rdx, 2
180328a0a  jmp     0x180328a1e
180328a0c  movzx   ecx, r8b
180328a10  movzx   eax, al
180328a13  xor     rcx, rax
180328a16  shr     r8d, 8
180328a1a  xor     r8d, dword ptr [r9 + rcx*4]
180328a1e  movzx   eax, byte ptr [rdx]
180328a21  inc     rdx
180328a24  test    al, al
180328a26  jne     0x1803289f6
180328a28  not     r8d
180328a2b  movss   dword ptr [rbp - 0x61], xmm7
180328a30  mov     dword ptr [rbp + 0x7f], r8d
180328a34  lea     r9, [rbp - 0x61]
180328a38  lea     r8, [rbp + 0x7f]
180328a3c  movss   dword ptr [rbp - 0x5d], xmm7
180328a41  lea     rdx, [rbp - 0x71]
180328a45  movss   dword ptr [rbp - 0x59], xmm7
180328a4a  mov     dword ptr [rbp - 0x55], 0
180328a51  mov     dword ptr [rbp - 0x51], 0xffffffff
180328a58  call    0x18034a380
180328a5d  mov     rcx, qword ptr [rbp - 0x71]
180328a61  xor     r9d, r9d
180328a64  movss   xmm2, dword ptr [rip + 0x5836ac] ; rva 0x8ac118
180328a6c  add     rcx, 0x14
180328a70  movaps  xmm1, xmm7
180328a73  call    0x1802b3660
180328a78  mov     rcx, qword ptr [rip + 0x977fd1] ; rva 0xca0a50
180328a7f  movaps  xmm6, xmm0
180328a82  mov     rdx, qword ptr [rcx + 0x14f8]
180328a89  mov     eax, dword ptr [rdx + 0x108]
180328a8f  cmp     eax, 1
180328a92  jg      0x180328aa9
180328a94  lea     rcx, [rip + 0x57f075] ; rva 0x8a7b10
180328a9b  call    0x1803ebc00
180328aa0  mov     rcx, qword ptr [rip + 0x977fa9] ; rva 0xca0a50
180328aa7  jmp     0x180328ab1
180328aa9  dec     eax
180328aab  mov     dword ptr [rdx + 0x108], eax
180328ab1  mov     rax, qword ptr [rcx + 0x14f8]
180328ab8  movaps  xmm0, xmm12
180328abc  movss   xmm7, dword ptr [rbp - 0x75]
180328ac1  addss   xmm0, dword ptr [rip + 0x583eb3] ; rva 0x8ac97c
180328ac9  movaps  xmm1, xmm7
180328acc  addss   xmm1, dword ptr [rip + 0x583ea8] ; rva 0x8ac97c
180328ad4  mov     byte ptr [rax + 0xce], 1
180328adb  mov     rax, qword ptr [rcx + 0x14f8]
180328ae2  comiss  xmm8, xmm10
180328ae6  mov     rbx, qword ptr [rax + 0x2c8]
180328aed  movaps  xmm10, xmmword ptr [rsp + 0x80]
180328af6  movss   dword ptr [rbp + 0x67], xmm0
180328afb  movss   dword ptr [rbp + 0x6b], xmm1
180328b00  jbe     0x180328b60
