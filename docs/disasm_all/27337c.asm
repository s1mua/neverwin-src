; rva start 0x27337c end 0x2733b9 size 61
18027337c  mov     qword ptr [rsp + 0x30], r13
180273381  call    0x180011200
180273386  mov     ecx, dword ptr [rip + 0xa87f08] ; rva 0xcfb294
18027338c  mov     r13d, eax
18027338f  add     rcx, 8
180273393  add     rcx, rbx
180273396  call    0x18000f3a0
18027339b  lea     ecx, [r13 - 1]
18027339f  mov     qword ptr [rsp + 0x78], rax
1802733a4  mov     rdx, rax
1802733a7  cmp     ecx, 0x3f
1802733aa  ja      0x180273543
1802733b0  test    rax, rax
1802733b3  je      0x180273543
