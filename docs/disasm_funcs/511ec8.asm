; rva start 0x511ec8 end 0x511fc2 size 250 fragments 1
180511ec8  mov     qword ptr [rsp + 8], rbx
180511ecd  mov     qword ptr [rsp + 0x10], rsi
180511ed2  push    rdi
180511ed3  sub     rsp, 0x20
180511ed7  mov     rdi, rdx
180511eda  mov     rbx, rcx
180511edd  cmp     r8d, 2
180511ee1  je      0x180511fb0
180511ee7  mov     eax, dword ptr [rcx + 0x14]
180511eea  nop     
180511eeb  test    eax, 0x4c0
180511ef0  je      0x180511fb0
180511ef6  mov     eax, dword ptr [rcx + 0x14]
180511ef9  nop     
180511efa  test    al, 6
180511efc  jne     0x180511fb0
180511f02  xor     esi, esi
180511f04  cmp     dword ptr [rcx + 0x10], esi
180511f07  jle     0x180511fb0
180511f0d  movsxd  r10, dword ptr [rcx + 0x18]
180511f11  lea     r9, [rip + 0x78da78] ; rva 0xc9f990
180511f18  mov     rcx, r10
180511f1b  nop     
180511f1c  and     ecx, 0x3f
180511f1f  mov     rax, r10
180511f22  sar     rax, 6
180511f26  lea     rdx, [rcx + rcx*8]
180511f2a  mov     r9, qword ptr [r9 + rax*8]
180511f2e  cmp     byte ptr [r9 + rdx*8 + 0x38], sil
180511f33  jl      0x180511fb0
180511f35  cmp     byte ptr [r9 + rdx*8 + 0x39], sil
180511f3a  jne     0x180511fb0
180511f3c  test    r8d, r8d
180511f3f  jne     0x180511f88
180511f41  xor     edx, edx
180511f43  lea     r8d, [rsi + 1]
180511f47  mov     ecx, r10d
180511f4a  call    0x18052de38
180511f4f  mov     rcx, rax
180511f52  test    rax, rax
180511f55  js      0x180511fb0
180511f57  movsxd  rax, dword ptr [rbx + 0x10]
180511f5b  sub     rcx, rax
180511f5e  mov     rax, rdi
180511f61  sub     rax, rcx
180511f64  shr     rdi, 0x3f
180511f68  shr     rcx, 0x3f
180511f6c  cmp     edi, ecx
180511f6e  je      0x180511f85
180511f70  movabs  rcx, 0x7fffffffffffffff
180511f7a  cmp     rax, rcx
180511f7d  seta    sil
180511f81  cmp     edi, esi
180511f83  jne     0x180511fb0
180511f85  mov     rdi, rax
180511f88  mov     r8, qword ptr [rbx]
180511f8b  mov     rcx, qword ptr [rbx + 8]
180511f8f  sub     rcx, r8
180511f92  cmp     rcx, rdi
180511f95  jg      0x180511fb0
180511f97  movsxd  rdx, dword ptr [rbx + 0x10]
180511f9b  cmp     rdi, rdx
180511f9e  jg      0x180511fb0
180511fa0  lea     rcx, [r8 + rdi]
180511fa4  sub     edx, edi
180511fa6  mov     qword ptr [rbx], rcx
180511fa9  mov     al, 1
180511fab  mov     dword ptr [rbx + 0x10], edx
180511fae  jmp     0x180511fb2
180511fb0  xor     al, al
180511fb2  mov     rbx, qword ptr [rsp + 0x30]
180511fb7  mov     rsi, qword ptr [rsp + 0x38]
180511fbc  add     rsp, 0x20
180511fc0  pop     rdi
180511fc1  ret     
