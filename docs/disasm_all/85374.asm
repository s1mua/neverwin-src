; rva start 0x85374 end 0x853cf size 91
180085374  mov     qword ptr [rsp + 0x48], r14
180085379  lea     rcx, [rip + 0x6590d0] ; rva 0x6de450
180085380  call    0x18038eaf0
180085385  lea     rdx, [rip + 0x6590ec] ; rva 0x6de478
18008538c  mov     r14d, eax
18008538f  lea     rcx, [rip + 0x6590f2] ; rva 0x6de488
180085396  call    0x18038eaf0
18008539b  lea     rdx, [rip + 0x64cf46] ; rva 0x6d22e8
1800853a2  mov     esi, eax
1800853a4  lea     rcx, [rip + 0x64cf4d] ; rva 0x6d22f8
1800853ab  call    0x18038eaf0
1800853b0  test    r14d, r14d
1800853b3  je      0x18008564c
1800853b9  test    esi, esi
1800853bb  je      0x18008564c
1800853c1  test    eax, eax
1800853c3  je      0x18008564c
1800853c9  mov     ecx, eax
1800853cb  add     rcx, 8
