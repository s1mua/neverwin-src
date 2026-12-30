; 0a6e07-0a6e90 size 137
0a6e07  xor     edx, edx
0a6e09  mov     rcx, rdi
0a6e0c  call    0x18047f270 ; -> 0x47f270
0a6e11  lea     r8, [rip + 0x639b0c] ; "hit"
0a6e18  mov     edx, 0xfffffffe
0a6e1d  mov     rcx, rdi
0a6e20  call    0x18047f8e0 ; -> 0x47f8e0
0a6e25  xor     esi, esi
0a6e27  mov     rcx, rdi
0a6e2a  test    bl, bl
0a6e2c  cmovne  rsi, r14
0a6e30  test    rsi, rsi
0a6e33  jne     0x1800a6e3c
0a6e35  call    0x18047f4d0 ; -> 0x47f4d0
0a6e3a  jmp     0x1800a6e6a ; -> 0xa6e6a
0a6e3c  mov     edx, 8
0a6e41  call    0x18047efb0 ; -> 0x47efb0
0a6e46  lea     r8, [rip + 0x638c9b] ; "wl.entity"
0a6e4d  mov     edx, 0xffffd8f0
0a6e52  mov     rcx, rdi
0a6e55  mov     qword ptr [rax], rsi
0a6e58  call    0x18047eb70 ; -> 0x47eb70
0a6e5d  mov     edx, 0xfffffffe
0a6e62  mov     rcx, rdi
0a6e65  call    0x18047f990 ; -> 0x47f990
0a6e6a  lea     r8, [rip + 0x639acb] ; "entity"
0a6e71  mov     edx, 0xfffffffe
0a6e76  mov     rcx, rdi
0a6e79  call    0x18047f8e0 ; -> 0x47f8e0
0a6e7e  mov     rsi, qword ptr [rsp + 0x2b0]
0a6e86  xorps   xmm1, xmm1
0a6e89  mov     rcx, rdi
0a6e8c  test    bl, bl
0a6e8e  je      0x1800a6eba
