; rva start 0x485280 end 0x4852f3 size 115 fragments 1
180485280  test    r8d, r8d
180485283  js      0x1804852f2
180485285  mov     qword ptr [rsp + 8], rbx
18048528a  mov     qword ptr [rsp + 0x10], rsi
18048528f  push    rdi
180485290  sub     rsp, 0x20
180485294  movsxd  rsi, r8d
180485297  mov     ebx, edx
180485299  mov     rdi, rcx
18048529c  test    edx, edx
18048529e  jg      0x1804852b1
1804852a0  cmp     edx, 0xffffd8f0
1804852a6  jle     0x1804852b1
1804852a8  call    0x18047ed40
1804852ad  inc     ebx
1804852af  add     ebx, eax
1804852b1  xor     r8d, r8d
1804852b4  mov     edx, ebx
1804852b6  mov     rcx, rdi
1804852b9  call    0x18047f6f0
1804852be  mov     r8d, esi
1804852c1  mov     edx, ebx
1804852c3  mov     rcx, rdi
1804852c6  call    0x18047f7e0
1804852cb  mov     rdx, rsi
1804852ce  mov     rcx, rdi
1804852d1  call    0x18047f3d0
1804852d6  xor     r8d, r8d
1804852d9  mov     edx, ebx
1804852db  mov     rcx, rdi
1804852de  call    0x18047f7e0
1804852e3  mov     rbx, qword ptr [rsp + 0x30]
1804852e8  mov     rsi, qword ptr [rsp + 0x38]
1804852ed  add     rsp, 0x20
1804852f1  pop     rdi
1804852f2  ret     
