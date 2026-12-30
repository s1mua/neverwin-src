; rva start 0x90620 end 0x90653 size 51
180090620  mov     qword ptr [rsp + 0x20], r9
180090625  push    rbx
180090626  push    rsi
180090627  sub     rsp, 0xf8
18009062e  cmp     dword ptr [rcx + 0x18], 2
180090632  mov     rsi, r8
180090635  mov     r10, rdx
180090638  mov     rbx, rcx
18009063b  je      0x18009064c
18009063d  mov     eax, 1
180090642  add     rsp, 0xf8
180090649  pop     rsi
18009064a  pop     rbx
18009064b  ret     
18009064c  cmp     dword ptr [rcx + 0xf10], 1
