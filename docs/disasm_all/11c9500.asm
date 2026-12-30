; rva start 0x11c9500 end 0x11c9545 size 69
1811c9500  test    r13d, r13d
1811c9503  je      0x1811c9518
1811c9505  lea     rdx, [rip - 0xaeaf74] ; rva 0x6de598
1811c950c  mov     rcx, rbx
1811c950f  call    0x180540d40
1811c9514  test    eax, eax
1811c9516  je      0x1811c9535
1811c9518  test    r15d, r15d
1811c951b  je      0x1811c9540
1811c951d  lea     rdx, [rip - 0xaf508c] ; rva 0x6d4498
1811c9524  mov     rcx, rbx
1811c9527  call    0x180540d40
1811c952c  test    eax, eax
1811c952e  je      0x1811c9535
1811c9530  jmp     0x18038d914
1811c9535  mov     rdx, qword ptr [rdi]
1811c9538  test    rdx, rdx
1811c953b  jmp     0x18038d724
1811c9540  jmp     0x18038dab3
