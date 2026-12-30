; rva start 0x2b3850 end 0x2b38d7 size 135 fragments 1
1802b3850  sub     rsp, 0x68
1802b3854  movaps  xmmword ptr [rsp + 0x50], xmm6
1802b3859  xorps   xmm6, xmm6
1802b385c  test    dl, dl
1802b385e  je      0x1802b386a
1802b3860  movss   xmm6, dword ptr [rip + 0x5f8ae4] ; rva 0x8ac34c
1802b3868  jmp     0x1802b3877
1802b386a  test    r8b, r8b
1802b386d  je      0x1802b3877
1802b386f  movss   xmm6, dword ptr [rip + 0x5f897d] ; rva 0x8ac1f4
1802b3877  lea     r9, [rsp + 0x30]
1802b387c  movss   dword ptr [rsp + 0x30], xmm6
1802b3882  lea     r8, [rsp + 0x78]
1802b3887  movss   dword ptr [rsp + 0x34], xmm6
1802b388d  lea     rdx, [rsp + 0x20]
1802b3892  movss   dword ptr [rsp + 0x38], xmm6
1802b3898  mov     dword ptr [rsp + 0x78], ecx
1802b389c  mov     dword ptr [rsp + 0x3c], 0
1802b38a4  mov     dword ptr [rsp + 0x40], 0xffffffff
1802b38ac  call    0x18034a380
1802b38b1  mov     rcx, qword ptr [rsp + 0x20]
1802b38b6  xor     r9d, r9d
1802b38b9  movss   xmm2, dword ptr [rip + 0x5f8857] ; rva 0x8ac118
1802b38c1  add     rcx, 0x14
1802b38c5  movaps  xmm1, xmm6
1802b38c8  call    0x1802b3660
1802b38cd  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802b38d2  add     rsp, 0x68
1802b38d6  ret     
