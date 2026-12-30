; rva start 0x2ea825 end 0x2ea861 size 60
1802ea825  mov     rsi, qword ptr [rsi]
1802ea828  movss   xmm1, dword ptr [rip + 0x5c1b1c] ; rva 0x8ac34c
1802ea830  mov     ecx, r13d
1802ea833  call    0x1802d47f0
1802ea838  movss   xmm7, dword ptr [rip + 0x5c20f0] ; rva 0x8ac930
1802ea840  mov     r8d, eax
1802ea843  mov     r13, qword ptr [rsp + 0xe0]
1802ea84b  xorps   xmm8, xmm8
1802ea84f  movss   dword ptr [rbp + 0x67], xmm9
1802ea855  movss   dword ptr [rbp + 0x6b], xmm6
1802ea85a  test    eax, 0xff000000
1802ea85f  je      0x1802ea8bd
