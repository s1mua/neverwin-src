; rva start 0x2e02a0 end 0x2e02f8 size 88
1802e02a0  test    bpl, bpl
1802e02a3  je      0x1802e02aa
1802e02a5  call    0x1802b7f90
1802e02aa  movss   xmm3, dword ptr [rip + 0x5cc932] ; rva 0x8acbe4
1802e02b2  lea     r8, [rip + 0x4650f7] ; rva 0x7453b0
1802e02b9  lea     rdx, [rip + 0x47f758] ; rva 0x75fa18
1802e02c0  mov     byte ptr [rsp + 0x20], 1
1802e02c5  lea     rcx, [rip + 0x47f740] ; rva 0x75fa0c
1802e02cc  call    0x1802c63e0
1802e02d1  test    al, al
1802e02d3  je      0x1802e02e4
1802e02d5  mov     edx, dword ptr [rdi + 4]
1802e02d8  mov     ecx, dword ptr [rdi]
1802e02da  call    0x1802df000
1802e02df  call    0x1803ee1f0
1802e02e4  mov     ecx, 1
1802e02e9  call    0x1803d8a40
1802e02ee  call    0x1802b5590
1802e02f3  mov     rbp, qword ptr [rsp + 0x50]
