; rva start 0x46229 end 0x46285 size 92
180046229  mov     rcx, qword ptr [rip + 0xc895b8] ; rva 0xccf7e8
180046230  test    rcx, rcx
180046233  je      0x18004624c
180046235  call    0x18000f3a0
18004623a  test    rax, rax
18004623d  je      0x18004624c
18004623f  lea     rcx, [rax + 0x34]
180046243  call    0x180011220
180046248  test    al, al
18004624a  jne     0x180046268
18004624c  movss   xmm1, dword ptr [rdi]
180046250  mov     rcx, rbx
180046253  call    0x180045bd0
180046258  movss   xmm1, dword ptr [rip + 0x8660ec] ; rva 0x8ac34c
180046260  maxss   xmm1, xmm0
180046264  movss   dword ptr [rdi], xmm1
180046268  mov     ecx, dword ptr [rip + 0xc8963e] ; rva 0xccf8ac
18004626e  lea     rdx, [rsp + 0x98]
180046276  add     rcx, rbx
180046279  call    0x180013280
18004627e  add     rsp, 0x78
180046282  pop     rdi
180046283  pop     rbx
180046284  ret     
