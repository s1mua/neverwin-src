; rva start 0x51ffd8 end 0x52002e size 86 fragments 1
18051ffd8  sub     rsp, 0x28
18051ffdc  call    0x180534888
18051ffe1  test    rax, rax
18051ffe4  je      0x18051fff0
18051ffe6  mov     ecx, 0x16
18051ffeb  call    0x1805348d8
18051fff0  test    byte ptr [rip + 0x3f9739], 2
18051fff7  je      0x180520023
18051fff9  mov     ecx, 0x17
18051fffe  call    qword ptr [rip + 0x4b0f4] ; rva 0x56b0f8
180520004  test    eax, eax
180520006  je      0x18052000f
180520008  mov     ecx, 7
18052000d  int     0x29
18052000f  mov     r8d, 1
180520015  mov     edx, 0x40000015
18052001a  lea     ecx, [r8 + 2]
18052001e  call    0x180527474
180520023  mov     ecx, 3
180520028  call    0x18051c3c0
18052002d  int3    
