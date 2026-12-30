; rva start 0x398450 end 0x39848e size 62
180398450  mov     r11, rsp
180398453  push    rbp
180398454  push    rsi
180398455  push    r12
180398457  push    r14
180398459  push    r15
18039845b  sub     rsp, 0x90
180398462  mov     rax, qword ptr [rip + 0x581097] ; rva 0x919500
180398469  xor     rax, rsp
18039846c  mov     qword ptr [rsp + 0x70], rax
180398471  xor     ebp, ebp
180398473  xor     r15d, r15d
180398476  mov     dword ptr [rcx + 0x9c10], ebp
18039847c  mov     r12d, r8d
18039847f  mov     r14, rdx
180398482  mov     rsi, rcx
180398485  cmp     qword ptr [rdx], rbp
180398488  je      0x18039860e
