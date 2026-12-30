; rva start 0xec090 end 0xec1c3 size 307 fragments 3
; fragment 0xec090..0xec122
1800ec090  push    rdi
1800ec092  sub     rsp, 0x40
1800ec096  cmp     byte ptr [rip + 0x8ffed4], 0
1800ec09d  mov     rdi, rcx
1800ec0a0  je      0x1800ec19d
1800ec0a6  call    0x1800ebf50
1800ec0ab  test    al, al
1800ec0ad  je      0x1800ec122
1800ec0af  lea     rcx, [rip + 0x9076ba] ; rva 0x9f3770
1800ec0b6  call    0x1804e4d70
1800ec0bb  test    eax, eax
1800ec0bd  jne     0x1800ec1b8
1800ec0c3  cmp     dword ptr [rip + 0x9076ef], 0x7fffffff
1800ec0cd  je      0x1800ec1a3
1800ec0d3  mov     eax, dword ptr [rip + 0x8ffea7] ; rva 0x9ebf80
1800ec0d9  lea     rcx, [rip + 0x907690] ; rva 0x9f3770
1800ec0e0  movups  xmm0, xmmword ptr [rip + 0x8ffe9d] ; rva 0x9ebf84
1800ec0e7  mov     dword ptr [rip + 0xc1092b], eax
1800ec0ed  mov     rax, qword ptr [rip + 0x8ffeb4] ; rva 0x9ebfa8
1800ec0f4  movups  xmm1, xmmword ptr [rip + 0x8ffe99] ; rva 0x9ebf94
1800ec0fb  mov     qword ptr [rip + 0xc1090e], rax
1800ec102  movzx   eax, byte ptr [rip + 0x8ffea7] ; rva 0x9ebfb0
1800ec109  mov     byte ptr [rip + 0xbe3dcd], al
1800ec10f  movups  xmmword ptr [rip + 0xc108da], xmm0
1800ec116  movups  xmmword ptr [rip + 0xc108e3], xmm1
1800ec11d  call    0x1804e4e90
; fragment 0xec122..0xec19d
1800ec122  mov     qword ptr [rsp + 0x50], rbx
1800ec127  movzx   ebx, byte ptr [rip + 0x8ffe45] ; rva 0x9ebf73
1800ec12e  mov     byte ptr [rip + 0x8ffe3c], 0
1800ec135  call    qword ptr [rip + 0x47f04d] ; rva 0x56b188
1800ec13b  mov     r9d, dword ptr [rip + 0x8ffd62] ; rva 0x9ebea4
1800ec142  lea     r8, [rip + 0x606197] ; rva 0x6f22e0
1800ec149  sub     rax, qword ptr [rip + 0x8ffe28] ; rva 0x9ebf78
1800ec150  lea     rdx, [rip + 0x6060cd] ; rva 0x6f2224
1800ec157  test    ebx, ebx
1800ec159  lea     rcx, [rip + 0x606170] ; rva 0x6f22d0
1800ec160  cmovne  rcx, rdx
1800ec164  cmp     byte ptr [rip + 0x8ffe07], 0
1800ec16b  mov     qword ptr [rsp + 0x30], rcx
1800ec170  lea     rdx, [rip + 0x6060f9] ; rva 0x6f2270
1800ec177  cmovne  rdx, r8
1800ec17b  mov     qword ptr [rsp + 0x28], rax
1800ec180  mov     r8d, dword ptr [rip + 0x8ffd19] ; rva 0x9ebea0
1800ec187  lea     rcx, [rip + 0x6060f2] ; rva 0x6f2280
1800ec18e  mov     qword ptr [rsp + 0x20], rdi
1800ec193  call    0x1800eb230
1800ec198  mov     rbx, qword ptr [rsp + 0x50]
; fragment 0xec19d..0xec1c3
1800ec19d  add     rsp, 0x40
1800ec1a1  pop     rdi
1800ec1a2  ret     
1800ec1a3  mov     ecx, 6
1800ec1a8  mov     dword ptr [rip + 0x90760a], 0x7ffffffe
1800ec1b2  call    0x1804e4a90
1800ec1b7  int3    
1800ec1b8  mov     ecx, 5
1800ec1bd  call    0x1804e4a90
1800ec1c2  int3    
