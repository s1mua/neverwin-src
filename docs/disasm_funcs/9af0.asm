; rva start 0x9af0 end 0x9bf2 size 258 fragments 1
180009af0  mov     qword ptr [rsp + 8], rbx
180009af5  push    rdi
180009af6  sub     rsp, 0x20
180009afa  mov     ecx, 0x48
180009aff  call    0x1804ecaa0
180009b04  mov     rbx, rax
180009b07  mov     qword ptr [rax], rax
180009b0a  mov     qword ptr [rax + 8], rax
180009b0e  mov     qword ptr [rip + 0x10fdde3], rax
180009b15  mov     qword ptr [rip + 0x10fdde8], 0
180009b20  xorps   xmm0, xmm0
180009b23  movdqa  xmmword ptr [rip + 0x10fdde5], xmm0
180009b2b  mov     qword ptr [rip + 0x10fddea], 7
180009b36  mov     qword ptr [rip + 0x10fdde7], 8
180009b41  mov     dword ptr [rip + 0x10fdda5], 0x3f800000
180009b4b  mov     ecx, 0x80
180009b50  call    0x1804ecaa0
180009b55  mov     rdi, rax
180009b58  mov     rax, qword ptr [rip + 0x10fdda9] ; rva 0x1107908
180009b5f  mov     rdx, qword ptr [rip + 0x10fddb2] ; rva 0x1107918
180009b66  sub     rdx, rax
180009b69  je      0x180009ba6
180009b6b  sar     rdx, 3
180009b6f  lea     rdx, [rdx*8]
180009b77  cmp     rdx, 0x1000
180009b7e  jb      0x180009b9e
180009b80  mov     rcx, qword ptr [rax - 8]
180009b84  sub     rax, rcx
180009b87  sub     rax, 8
180009b8b  cmp     rax, 0x1f
180009b8f  ja      0x180009b97
180009b91  add     rdx, 0x27
180009b95  jmp     0x180009ba1
180009b97  mov     ecx, 5
180009b9c  int     0x29
180009b9e  mov     rcx, rax
180009ba1  call    0x1804ece80
180009ba6  mov     qword ptr [rip + 0x10fdd5b], rdi
180009bad  lea     rax, [rdi + 0x80]
180009bb4  mov     qword ptr [rip + 0x10fdd55], rax
180009bbb  mov     qword ptr [rip + 0x10fdd56], rax
180009bc2  cmp     rdi, rax
180009bc5  je      0x180009bdc
180009bc7  nop     word ptr [rax + rax]
180009bd0  mov     qword ptr [rdi], rbx
180009bd3  add     rdi, 8
180009bd7  cmp     rdi, rax
180009bda  jne     0x180009bd0
180009bdc  lea     rcx, [rip + 0x55f47d] ; rva 0x569060
180009be3  mov     rbx, qword ptr [rsp + 0x30]
180009be8  add     rsp, 0x20
180009bec  pop     rdi
180009bed  jmp     0x1804ece40
