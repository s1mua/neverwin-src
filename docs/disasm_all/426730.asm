; rva start 0x426730 end 0x42677e size 78
180426730  mov     qword ptr [rsp + 0x10], rbx
180426735  push    rsi
180426736  sub     rsp, 0x70
18042673a  mov     rax, qword ptr [rip + 0x4f2dbf] ; rva 0x919500
180426741  xor     rax, rsp
180426744  mov     qword ptr [rsp + 0x68], rax
180426749  mov     rbx, qword ptr [rip + 0x87a300] ; rva 0xca0a50
180426750  mov     rsi, rcx
180426753  lea     rcx, [rsp + 0x30]
180426758  call    qword ptr [rip + 0x144a42] ; rva 0x56b1a0
18042675e  test    eax, eax
180426760  je      0x1804268f3
180426766  lea     rcx, [rsp + 0x38]
18042676b  call    qword ptr [rip + 0x144a4f] ; rva 0x56b1c0
180426771  test    eax, eax
180426773  je      0x1804268f3
180426779  mov     ecx, 0x58
