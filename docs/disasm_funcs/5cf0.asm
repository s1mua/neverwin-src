; rva start 0x5cf0 end 0x5df2 size 258 fragments 1
180005cf0  mov     qword ptr [rsp + 8], rbx
180005cf5  push    rdi
180005cf6  sub     rsp, 0x20
180005cfa  mov     ecx, 0x28
180005cff  call    0x1804ecaa0
180005d04  mov     rbx, rax
180005d07  mov     qword ptr [rax], rax
180005d0a  mov     qword ptr [rax + 8], rax
180005d0e  mov     qword ptr [rip + 0xcbe173], rax
180005d15  mov     qword ptr [rip + 0xcbe178], 0
180005d20  xorps   xmm0, xmm0
180005d23  movdqa  xmmword ptr [rip + 0xcbe175], xmm0
180005d2b  mov     qword ptr [rip + 0xcbe17a], 7
180005d36  mov     qword ptr [rip + 0xcbe177], 8
180005d41  mov     dword ptr [rip + 0xcbe135], 0x3f800000
180005d4b  mov     ecx, 0x80
180005d50  call    0x1804ecaa0
180005d55  mov     rdi, rax
180005d58  mov     rax, qword ptr [rip + 0xcbe139] ; rva 0xcc3e98
180005d5f  mov     rdx, qword ptr [rip + 0xcbe142] ; rva 0xcc3ea8
180005d66  sub     rdx, rax
180005d69  je      0x180005da6
180005d6b  sar     rdx, 3
180005d6f  lea     rdx, [rdx*8]
180005d77  cmp     rdx, 0x1000
180005d7e  jb      0x180005d9e
180005d80  mov     rcx, qword ptr [rax - 8]
180005d84  sub     rax, rcx
180005d87  sub     rax, 8
180005d8b  cmp     rax, 0x1f
180005d8f  ja      0x180005d97
180005d91  add     rdx, 0x27
180005d95  jmp     0x180005da1
180005d97  mov     ecx, 5
180005d9c  int     0x29
180005d9e  mov     rcx, rax
180005da1  call    0x1804ece80
180005da6  mov     qword ptr [rip + 0xcbe0eb], rdi
180005dad  lea     rax, [rdi + 0x80]
180005db4  mov     qword ptr [rip + 0xcbe0e5], rax
180005dbb  mov     qword ptr [rip + 0xcbe0e6], rax
180005dc2  cmp     rdi, rax
180005dc5  je      0x180005ddc
180005dc7  nop     word ptr [rax + rax]
180005dd0  mov     qword ptr [rdi], rbx
180005dd3  add     rdi, 8
180005dd7  cmp     rdi, rax
180005dda  jne     0x180005dd0
180005ddc  lea     rcx, [rip + 0x55efdd] ; rva 0x564dc0
180005de3  mov     rbx, qword ptr [rsp + 0x30]
180005de8  add     rsp, 0x20
180005dec  pop     rdi
180005ded  jmp     0x1804ece40
