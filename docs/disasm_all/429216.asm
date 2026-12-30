; rva start 0x429216 end 0x429275 size 95
180429216  mov     qword ptr [rsp + 0x30], r15
18042921b  xor     edi, edi
18042921d  mov     r15d, dword ptr [rsp + 0x2c]
180429222  test    r15d, r15d
180429225  je      0x18042925e
180429227  mov     r8d, dword ptr [r12 + rdi*4]
18042922b  test    r8d, r8d
18042922e  je      0x180429257
180429230  xor     edx, edx
180429232  mov     ecx, 0x5a
180429237  call    qword ptr [rip + 0x142193] ; rva 0x56b3d0
18042923d  mov     rsi, rax
180429240  test    rax, rax
180429243  je      0x180429257
180429245  mov     rcx, rax
180429248  call    qword ptr [rip + 0x14214a] ; rva 0x56b398
18042924e  mov     rcx, rsi
180429251  call    qword ptr [rip + 0x141fb1] ; rva 0x56b208
180429257  inc     edi
180429259  cmp     edi, r15d
18042925c  jb      0x180429227
18042925e  mov     rcx, qword ptr [rip + 0xce864b] ; rva 0x11118b0
180429265  mov     r8, r12
180429268  xor     edx, edx
18042926a  call    qword ptr [rip + 0x141fc0] ; rva 0x56b230
180429270  mov     r15, qword ptr [rsp + 0x30]
