; rva start 0x515e84 end 0x515f62 size 222 fragments 1
180515e84  mov     qword ptr [rsp + 8], rbx
180515e89  mov     qword ptr [rsp + 0x10], rbp
180515e8e  mov     qword ptr [rsp + 0x20], rsi
180515e93  push    rdi
180515e94  sub     rsp, 0x30
180515e98  xor     edi, edi
180515e9a  mov     esi, edx
180515e9c  mov     rbp, rcx
180515e9f  test    r8, r8
180515ea2  jne     0x180515ebb
180515ea4  call    0x18051bfb0
180515ea9  mov     dword ptr [rax], 0x16
180515eaf  call    0x180527740
180515eb4  xor     eax, eax
180515eb6  jmp     0x180515f4d
180515ebb  mov     rdx, r9
180515ebe  mov     rcx, r8
180515ec1  call    0x180515e20
180515ec6  mov     rbx, rax
180515ec9  test    rax, rax
180515ecc  je      0x180515f4a
180515ece  lea     rax, [rsp + 0x50]
180515ed3  mov     dword ptr [rsp + 0x50], edi
180515ed7  mov     qword ptr [rsp + 0x28], rax
180515edc  lea     r8, [rip - 0x18f] ; rva 0x515d54
180515ee3  mov     eax, dword ptr [rsp + 0x60]
180515ee7  mov     rdx, rsi
180515eea  mov     r9, rbx
180515eed  mov     dword ptr [rsp + 0x20], eax
180515ef1  mov     rcx, rbp
180515ef4  call    qword ptr [rip + 0x55316] ; rva 0x56b210
180515efa  mov     rdx, rax
180515efd  test    rax, rax
180515f00  jne     0x180515f37
180515f02  call    qword ptr [rip + 0x552f8] ; rva 0x56b200
180515f08  mov     ecx, eax
180515f0a  call    0x18051bf40
180515f0f  mov     rcx, qword ptr [rbx + 0x10]
180515f13  test    rcx, rcx
180515f16  je      0x180515f1e
180515f18  call    qword ptr [rip + 0x552ea] ; rva 0x56b208
180515f1e  mov     rcx, qword ptr [rbx + 0x18]
180515f22  test    rcx, rcx
180515f25  je      0x180515f2d
180515f27  call    qword ptr [rip + 0x55423] ; rva 0x56b350
180515f2d  mov     rcx, rbx
180515f30  call    0x1805277b0
180515f35  jmp     0x180515f4a
180515f37  mov     rcx, qword ptr [rsp + 0x68]
180515f3c  test    rcx, rcx
180515f3f  je      0x180515f47
180515f41  mov     eax, dword ptr [rsp + 0x50]
180515f45  mov     dword ptr [rcx], eax
180515f47  mov     rdi, rdx
180515f4a  mov     rax, rdi
180515f4d  mov     rbx, qword ptr [rsp + 0x40]
180515f52  mov     rbp, qword ptr [rsp + 0x48]
180515f57  mov     rsi, qword ptr [rsp + 0x58]
180515f5c  add     rsp, 0x30
180515f60  pop     rdi
180515f61  ret     
