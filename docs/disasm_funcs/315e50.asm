; rva start 0x315e50 end 0x315f9b size 331 fragments 1
180315e50  push    rbx
180315e52  push    rbp
180315e53  push    rsi
180315e54  push    rdi
180315e55  sub     rsp, 0x78
180315e59  mov     rax, qword ptr [rip + 0x6036a0] ; rva 0x919500
180315e60  xor     rax, rsp
180315e63  mov     qword ptr [rsp + 0x60], rax
180315e68  cmp     qword ptr [rcx + 0x18], 0xf
180315e6d  mov     rsi, rcx
180315e70  mov     r8, qword ptr [rcx + 0x10]
180315e74  jbe     0x180315e7b
180315e76  mov     rdx, qword ptr [rcx]
180315e79  jmp     0x180315e7e
180315e7b  mov     rdx, rsi
180315e7e  xor     ecx, ecx
180315e80  movabs  rdi, 0xcbf29ce484222325
180315e8a  mov     r9, rdi
180315e8d  movabs  rbp, 0x100000001b3
180315e97  test    r8, r8
180315e9a  je      0x180315eb3
180315e9c  nop     dword ptr [rax]
180315ea0  movzx   eax, byte ptr [rdx + rcx]
180315ea4  inc     rcx
180315ea7  xor     r9, rax
180315eaa  imul    r9, rbp
180315eae  cmp     rcx, r8
180315eb1  jb      0x180315ea0
180315eb3  mov     r8, rsi
180315eb6  lea     rdx, [rsp + 0x20]
180315ebb  lea     rcx, [rip + 0x98ba3e] ; rva 0xca1900
180315ec2  call    0x1800268a0
180315ec7  mov     rcx, qword ptr [rax + 8]
180315ecb  mov     rax, qword ptr [rip + 0x98ba36] ; rva 0xca1908
180315ed2  test    rcx, rcx
180315ed5  mov     rbx, rax
180315ed8  cmovne  rbx, rcx
180315edc  cmp     rbx, rax
180315edf  jne     0x180315f76
180315ee5  mov     rdx, rsi
180315ee8  lea     rcx, [rsp + 0x40]
180315eed  call    0x180315b80
180315ef2  mov     r8, qword ptr [rsp + 0x50]
180315ef7  test    r8, r8
180315efa  je      0x180315f5f
180315efc  cmp     qword ptr [rsp + 0x58], 0xf
180315f02  lea     r9, [rsp + 0x40]
180315f07  cmova   r9, qword ptr [rsp + 0x40]
180315f0d  xor     edx, edx
180315f0f  test    r8, r8
180315f12  je      0x180315f34
180315f14  nop     dword ptr [rax]
180315f18  nop     dword ptr [rax + rax]
180315f20  movzx   eax, byte ptr [r9 + rdx]
180315f25  inc     rdx
180315f28  xor     rdi, rax
180315f2b  imul    rdi, rbp
180315f2f  cmp     rdx, r8
180315f32  jb      0x180315f20
180315f34  mov     r9, rdi
180315f37  lea     r8, [rsp + 0x40]
180315f3c  lea     rdx, [rsp + 0x30]
180315f41  lea     rcx, [rip + 0x98b9b8] ; rva 0xca1900
180315f48  call    0x1800268a0
180315f4d  mov     rbx, qword ptr [rip + 0x98b9b4] ; rva 0xca1908
180315f54  mov     rcx, qword ptr [rax + 8]
180315f58  test    rcx, rcx
180315f5b  cmovne  rbx, rcx
180315f5f  lea     rcx, [rsp + 0x40]
180315f64  call    0x18000f890
180315f69  cmp     rbx, qword ptr [rip + 0x98b998] ; rva 0xca1908
180315f70  jne     0x180315f76
180315f72  xor     eax, eax
180315f74  jmp     0x180315f85
180315f76  imul    rax, qword ptr [rbx + 0x30], 0x108
180315f7e  add     rax, qword ptr [rip + 0xdf13db] ; rva 0x1107360
180315f85  mov     rcx, qword ptr [rsp + 0x60]
180315f8a  xor     rcx, rsp
180315f8d  call    0x1804eca80
180315f92  add     rsp, 0x78
180315f96  pop     rdi
180315f97  pop     rsi
180315f98  pop     rbp
180315f99  pop     rbx
180315f9a  ret     
