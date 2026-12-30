; 0a5130-0a52bd size 397
0a5130  push    rbx
0a5132  sub     rsp, 0x20
0a5136  xor     edx, edx
0a5138  mov     r8d, 0xa
0a513e  mov     rbx, rcx
0a5141  call    0x18047e8f0 ; -> 0x47e8f0
0a5146  movzx   edx, byte ptr [rip + 0x949443] ; rva 0x9ee590
0a514d  mov     rcx, rbx
0a5150  call    0x18047f270 ; -> 0x47f270
0a5155  lea     r8, [rip + 0x63ff34] ; "valid"
0a515c  mov     edx, 0xfffffffe
0a5161  mov     rcx, rbx
0a5164  call    0x18047f8e0 ; -> 0x47f8e0
0a5169  mov     rax, qword ptr [rip + 0x949458] ; rva 0x9ee5c8
0a5170  lea     rdx, [rip + 0x4e64cc] ; rva 0x58b643
0a5177  test    rax, rax
0a517a  mov     rcx, rbx
0a517d  cmovne  rdx, rax
0a5181  call    0x18047f530 ; -> 0x47f530
0a5186  lea     r8, [rip + 0x63c603] ; "status"
0a518d  mov     edx, 0xfffffffe
0a5192  mov     rcx, rbx
0a5195  call    0x18047f8e0 ; -> 0x47f8e0
0a519a  mov     eax, dword ptr [rip + 0x9493f4] ; rva 0x9ee594
0a51a0  xorps   xmm1, xmm1
0a51a3  mov     rcx, rbx
0a51a6  cvtsi2sd xmm1, rax
0a51ab  call    0x18047f4f0 ; -> 0x47f4f0
0a51b0  lea     r8, [rip + 0x63fbe5] ; "flags"
0a51b7  mov     edx, 0xfffffffe
0a51bc  mov     rcx, rbx
0a51bf  call    0x18047f8e0 ; -> 0x47f8e0
0a51c4  mov     edx, dword ptr [rip + 0x9493ca] ; rva 0x9ee594
0a51ca  mov     rcx, rbx
0a51cd  and     edx, 1
0a51d0  call    0x18047f270 ; -> 0x47f270
0a51d5  lea     r8, [rip + 0x63fbcc] ; "on_ground"
0a51dc  mov     edx, 0xfffffffe
0a51e1  mov     rcx, rbx
0a51e4  call    0x18047f8e0 ; -> 0x47f8e0
0a51e9  movzx   eax, byte ptr [rip + 0x9493a8] ; rva 0x9ee598
0a51f0  mov     rcx, rbx
0a51f3  movd    xmm1, eax
0a51f7  cvtdq2pd xmm1, xmm1
0a51fb  call    0x18047f4f0 ; -> 0x47f4f0
0a5200  lea     r8, [rip + 0x642159] ; "move_type"
0a5207  mov     edx, 0xfffffffe
0a520c  mov     rcx, rbx
0a520f  call    0x18047f8e0 ; -> 0x47f8e0
0a5214  movss   xmm1, dword ptr [rip + 0x949380] ; rva 0x9ee59c
0a521c  mov     rcx, rbx
0a521f  cvtps2pd xmm1, xmm1
0a5222  call    0x18047f4f0 ; -> 0x47f4f0
0a5227  lea     r8, [rip + 0x64215a] ; "landed_frac"
0a522e  mov     edx, 0xfffffffe
0a5233  mov     rcx, rbx
0a5236  call    0x18047f8e0 ; -> 0x47f8e0
0a523b  movzx   edx, byte ptr [rip + 0x94935e] ; rva 0x9ee5a0
0a5242  mov     rcx, rbx
0a5245  call    0x18047f270 ; -> 0x47f270
0a524a  lea     r8, [rip + 0x64212b] ; "landed"
0a5251  mov     edx, 0xfffffffe
0a5256  mov     rcx, rbx
0a5259  call    0x18047f8e0 ; -> 0x47f8e0
0a525e  movd    xmm1, dword ptr [rip + 0x949342] ; rva 0x9ee5a8
0a5266  mov     rcx, rbx
0a5269  cvtdq2pd xmm1, xmm1
0a526d  call    0x18047f4f0 ; -> 0x47f4f0
0a5272  lea     r8, [rip + 0x642123] ; "tick"
0a5279  mov     edx, 0xfffffffe
0a527e  mov     rcx, rbx
0a5281  call    0x18047f8e0 ; -> 0x47f8e0
0a5286  lea     r8, [rip + 0x94931f] ; rva 0x9ee5ac
0a528d  mov     rcx, rbx
0a5290  lea     rdx, [rip + 0x62e0cd] ; "origin"
0a5297  call    0x1800a4210 ; -> 0xa4210
0a529c  lea     r8, [rip + 0x949315] ; rva 0x9ee5b8
0a52a3  mov     rcx, rbx
0a52a6  lea     rdx, [rip + 0x63b973] ; "velocity"
0a52ad  call    0x1800a4210 ; -> 0xa4210
0a52b2  mov     eax, 1
0a52b7  add     rsp, 0x20
0a52bb  pop     rbx
0a52bc  ret     
