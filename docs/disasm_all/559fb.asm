; rva start 0x559fb end 0x55a78 size 125
1800559fb  mov     qword ptr [rsp + 0x30], rbx
180055a00  call    0x18047fe10
180055a05  mov     edx, 2
180055a0a  mov     rcx, rsi
180055a0d  cmp     eax, 3
180055a10  jne     0x180055ab9
180055a16  call    0x18047fc10
180055a1b  mov     rbx, rax
180055a1e  test    eax, eax
180055a20  js      0x180055a32
180055a22  mov     rcx, qword ptr [rdi + 0x70]
180055a26  sub     rcx, qword ptr [rdi + 0x68]
180055a2a  sar     rcx, 5
180055a2e  cmp     ebx, ecx
180055a30  jl      0x180055a46
180055a32  lea     r8, [rip + 0x68a497] ; rva 0x6dfed0
180055a39  mov     edx, 2
180055a3e  mov     rcx, rsi
180055a41  call    0x180484c00
180055a46  mov     rdx, qword ptr [rdi + 0x80]
180055a4d  mov     rax, qword ptr [rdi + 0x88]
180055a54  sub     rax, rdx
180055a57  movsxd  rcx, ebx
180055a5a  sar     rax, 2
180055a5e  cmp     rcx, rax
180055a61  jae     0x180055a78
180055a63  movss   xmm0, dword ptr [rdx + rcx*4]
180055a68  mov     rbx, qword ptr [rsp + 0x30]
180055a6d  mov     rsi, qword ptr [rsp + 0x48]
180055a72  add     rsp, 0x20
180055a76  pop     rdi
180055a77  ret     
