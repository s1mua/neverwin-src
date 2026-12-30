; rva start 0x421740 end 0x4217cb size 139
180421740  mov     dword ptr [rsp + 0x20], r9d
180421745  mov     qword ptr [rsp + 0x18], r8
18042174a  mov     qword ptr [rsp + 0x10], rdx
18042174f  mov     dword ptr [rsp + 8], ecx
180421753  push    rbx
180421754  push    rbp
180421755  push    rsi
180421756  push    rdi
180421757  sub     rsp, 0x98
18042175e  mov     rbx, qword ptr [rip + 0x87f2eb] ; rva 0xca0a50
180421765  mov     r9d, ecx
180421768  movzx   esi, byte ptr [rdx]
18042176b  mov     rax, qword ptr [rbx + 0x14f8]
180421772  mov     rdi, qword ptr [rbx + 0x24a0]
180421779  mov     qword ptr [rsp + 0x38], rax
18042177e  movzx   eax, byte ptr [r8]
180421782  mov     byte ptr [rsp + 0xd8], al
180421789  mov     rbp, qword ptr [rdi + 0x28]
18042178d  test    al, al
18042178f  je      0x180421795
180421791  mov     byte ptr [rdi + 0x52], 1
180421795  xor     al, al
180421797  test    byte ptr [rbx + 0x1ef0], 1
18042179e  mov     byte ptr [rsp + 0x32], al
1804217a2  je      0x1804217ba
1804217a4  mov     ecx, 0x20
1804217a9  call    0x1803dd930
1804217ae  mov     r9d, dword ptr [rsp + 0xc0]
1804217b6  mov     byte ptr [rsp + 0x32], al
1804217ba  cmp     byte ptr [rdi + 0x52], 0
1804217be  jne     0x1804217c8
1804217c0  test    al, al
1804217c2  je      0x180421d88
1804217c8  mov     eax, dword ptr [rdi + 0x34]
