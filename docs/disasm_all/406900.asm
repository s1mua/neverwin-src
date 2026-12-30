; rva start 0x406900 end 0x406946 size 70
180406900  mov     qword ptr [rsp + 0x18], rbx
180406905  mov     qword ptr [rsp + 0x20], rsi
18040690a  push    rdi
18040690b  sub     rsp, 0x40
18040690f  test    r9b, r9b
180406912  mov     r10d, r8d
180406915  mov     eax, 1
18040691a  movzx   edi, r9b
18040691e  cmovne  r10d, eax
180406922  mov     r11, rdx
180406925  xor     ebx, ebx
180406927  mov     rsi, rcx
18040692a  test    r8d, r8d
18040692d  jle     0x180406be4
180406933  movss   xmm4, dword ptr [rip + 0x4a5655] ; rva 0x8abf90
18040693b  xorps   xmm3, xmm3
18040693e  movss   xmm5, dword ptr [rip + 0x4a5662] ; rva 0x8abfa8
