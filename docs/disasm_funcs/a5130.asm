; rva start 0xa5130 end 0xa52bd size 397 fragments 1
1800a5130  push    rbx
1800a5132  sub     rsp, 0x20
1800a5136  xor     edx, edx
1800a5138  mov     r8d, 0xa
1800a513e  mov     rbx, rcx
1800a5141  call    0x18047e8f0
1800a5146  movzx   edx, byte ptr [rip + 0x949443] ; rva 0x9ee590
1800a514d  mov     rcx, rbx
1800a5150  call    0x18047f270
1800a5155  lea     r8, [rip + 0x63ff34] ; rva 0x6e5090
1800a515c  mov     edx, 0xfffffffe
1800a5161  mov     rcx, rbx
1800a5164  call    0x18047f8e0
1800a5169  mov     rax, qword ptr [rip + 0x949458] ; rva 0x9ee5c8
1800a5170  lea     rdx, [rip + 0x4e64cc] ; rva 0x58b643
1800a5177  test    rax, rax
1800a517a  mov     rcx, rbx
1800a517d  cmovne  rdx, rax
1800a5181  call    0x18047f530
1800a5186  lea     r8, [rip + 0x63c603] ; rva 0x6e1790
1800a518d  mov     edx, 0xfffffffe
1800a5192  mov     rcx, rbx
1800a5195  call    0x18047f8e0
1800a519a  mov     eax, dword ptr [rip + 0x9493f4] ; rva 0x9ee594
1800a51a0  xorps   xmm1, xmm1
1800a51a3  mov     rcx, rbx
1800a51a6  cvtsi2sd xmm1, rax
1800a51ab  call    0x18047f4f0
1800a51b0  lea     r8, [rip + 0x63fbe5] ; rva 0x6e4d9c
1800a51b7  mov     edx, 0xfffffffe
1800a51bc  mov     rcx, rbx
1800a51bf  call    0x18047f8e0
1800a51c4  mov     edx, dword ptr [rip + 0x9493ca] ; rva 0x9ee594
1800a51ca  mov     rcx, rbx
1800a51cd  and     edx, 1
1800a51d0  call    0x18047f270
1800a51d5  lea     r8, [rip + 0x63fbcc] ; rva 0x6e4da8
1800a51dc  mov     edx, 0xfffffffe
1800a51e1  mov     rcx, rbx
1800a51e4  call    0x18047f8e0
1800a51e9  movzx   eax, byte ptr [rip + 0x9493a8] ; rva 0x9ee598
1800a51f0  mov     rcx, rbx
1800a51f3  movd    xmm1, eax
1800a51f7  cvtdq2pd xmm1, xmm1
1800a51fb  call    0x18047f4f0
1800a5200  lea     r8, [rip + 0x642159] ; rva 0x6e7360
1800a5207  mov     edx, 0xfffffffe
1800a520c  mov     rcx, rbx
1800a520f  call    0x18047f8e0
1800a5214  movss   xmm1, dword ptr [rip + 0x949380] ; rva 0x9ee59c
1800a521c  mov     rcx, rbx
1800a521f  cvtps2pd xmm1, xmm1
1800a5222  call    0x18047f4f0
1800a5227  lea     r8, [rip + 0x64215a] ; rva 0x6e7388
1800a522e  mov     edx, 0xfffffffe
1800a5233  mov     rcx, rbx
1800a5236  call    0x18047f8e0
1800a523b  movzx   edx, byte ptr [rip + 0x94935e] ; rva 0x9ee5a0
1800a5242  mov     rcx, rbx
1800a5245  call    0x18047f270
1800a524a  lea     r8, [rip + 0x64212b] ; rva 0x6e737c
1800a5251  mov     edx, 0xfffffffe
1800a5256  mov     rcx, rbx
1800a5259  call    0x18047f8e0
1800a525e  movd    xmm1, dword ptr [rip + 0x949342] ; rva 0x9ee5a8
1800a5266  mov     rcx, rbx
1800a5269  cvtdq2pd xmm1, xmm1
1800a526d  call    0x18047f4f0
1800a5272  lea     r8, [rip + 0x642123] ; rva 0x6e739c
1800a5279  mov     edx, 0xfffffffe
1800a527e  mov     rcx, rbx
1800a5281  call    0x18047f8e0
1800a5286  lea     r8, [rip + 0x94931f] ; rva 0x9ee5ac
1800a528d  mov     rcx, rbx
1800a5290  lea     rdx, [rip + 0x62e0cd] ; rva 0x6d3364
1800a5297  call    0x1800a4210
1800a529c  lea     r8, [rip + 0x949315] ; rva 0x9ee5b8
1800a52a3  mov     rcx, rbx
1800a52a6  lea     rdx, [rip + 0x63b973] ; rva 0x6e0c20
1800a52ad  call    0x1800a4210
1800a52b2  mov     eax, 1
1800a52b7  add     rsp, 0x20
1800a52bb  pop     rbx
1800a52bc  ret     
