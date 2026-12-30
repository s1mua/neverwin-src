; rva start 0x218de2 end 0x218e1f size 61
180218de2  mov     qword ptr [rsp + 0x38], r13
180218de7  mov     rcx, rbp
180218dea  mov     qword ptr [rsp + 0x20], rbp
180218def  call    0x180011200
180218df4  xor     ecx, ecx
180218df6  mov     r13d, eax
180218df9  test    eax, eax
180218dfb  sete    cl
180218dfe  cmp     edi, ecx
180218e00  jne     0x180218eee
180218e06  xor     edi, edi
180218e08  mov     dword ptr [rsp + 0x88], edi
180218e0f  test    r15b, r15b
180218e12  je      0x180218ea7
180218e18  lea     rcx, [rbx + 0xc8]
