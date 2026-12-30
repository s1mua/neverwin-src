; rva start 0x5dc10 end 0x5dd15 size 261 fragments 1
18005dc10  mov     qword ptr [rsp + 8], rbx
18005dc15  push    rdi
18005dc16  sub     rsp, 0x40
18005dc1a  xor     r8d, r8d
18005dc1d  mov     edx, 1
18005dc22  mov     rdi, rcx
18005dc25  call    0x18047e090
18005dc2a  mov     rcx, rax
18005dc2d  call    qword ptr [rip + 0x50d54d] ; rva 0x56b180
18005dc33  mov     rbx, rax
18005dc36  test    rax, rax
18005dc39  je      0x18005dd08
18005dc3f  xorps   xmm0, xmm0
18005dc42  xor     eax, eax
18005dc44  movups  xmmword ptr [rsp + 0x20], xmm0
18005dc49  mov     qword ptr [rsp + 0x30], rax
18005dc4e  call    qword ptr [rip + 0x50d63c] ; rva 0x56b290
18005dc54  mov     r9d, 0x18
18005dc5a  lea     r8, [rsp + 0x20]
18005dc5f  mov     rcx, rax
18005dc62  mov     rdx, rbx
18005dc65  call    qword ptr [rip + 0x50d62d] ; rva 0x56b298
18005dc6b  test    eax, eax
18005dc6d  je      0x18005dd08
18005dc73  mov     rcx, qword ptr [rsp + 0x20]
18005dc78  test    rcx, rcx
18005dc7b  je      0x18005dd08
18005dc81  mov     ebx, dword ptr [rsp + 0x28]
18005dc85  test    rbx, rbx
18005dc88  je      0x18005dd08
18005dc8a  xorps   xmm1, xmm1
18005dc8d  test    rcx, rcx
18005dc90  js      0x18005dc99
18005dc92  cvtsi2sd xmm1, rcx
18005dc97  jmp     0x18005dcae
18005dc99  mov     rax, rcx
18005dc9c  and     ecx, 1
18005dc9f  shr     rax, 1
18005dca2  or      rax, rcx
18005dca5  cvtsi2sd xmm1, rax
18005dcaa  addsd   xmm1, xmm1
18005dcae  mov     rcx, rdi
18005dcb1  call    0x18047f4f0
18005dcb6  xorps   xmm1, xmm1
18005dcb9  test    rbx, rbx
18005dcbc  js      0x18005dcdb
18005dcbe  cvtsi2sd xmm1, rbx
18005dcc3  mov     rcx, rdi
18005dcc6  call    0x18047f4f0
18005dccb  mov     eax, 2
18005dcd0  mov     rbx, qword ptr [rsp + 0x50]
18005dcd5  add     rsp, 0x40
18005dcd9  pop     rdi
18005dcda  ret     
18005dcdb  mov     rax, rbx
18005dcde  mov     rcx, rdi
18005dce1  shr     rax, 1
18005dce4  and     ebx, 1
18005dce7  or      rax, rbx
18005dcea  cvtsi2sd xmm1, rax
18005dcef  addsd   xmm1, xmm1
18005dcf3  call    0x18047f4f0
18005dcf8  mov     eax, 2
18005dcfd  mov     rbx, qword ptr [rsp + 0x50]
18005dd02  add     rsp, 0x40
18005dd06  pop     rdi
18005dd07  ret     
18005dd08  mov     rbx, qword ptr [rsp + 0x50]
18005dd0d  xor     eax, eax
18005dd0f  add     rsp, 0x40
18005dd13  pop     rdi
18005dd14  ret     
