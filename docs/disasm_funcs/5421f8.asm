; rva start 0x5421f8 end 0x54221e size 38 fragments 1
1805421f8  push    rbp
1805421fa  sub     rsp, 0x20
1805421fe  mov     rbp, rdx
180542201  mov     eax, dword ptr [rbp + 0x20]
180542204  and     eax, 1
180542207  test    eax, eax
180542209  je      0x180542218
18054220b  and     dword ptr [rbp + 0x20], 0xfffffffe
18054220f  lea     rcx, [rbp + 0x38]
180542213  call    0x180016860
180542218  add     rsp, 0x20
18054221c  pop     rbp
18054221d  ret     
