; rva start 0x96800 end 0x968bd size 189 fragments 1
180096800  mov     qword ptr [rsp + 8], rbx
180096805  push    rdi
180096806  sub     rsp, 0x30
18009680a  mov     rbx, rcx
18009680d  xor     edi, edi
18009680f  lea     rcx, [rip + 0x9525ea] ; rva 0x9e8e00
180096816  call    0x1804e4d70
18009681b  test    eax, eax
18009681d  jne     0x1800968b2
180096823  cmp     dword ptr [rip + 0x95261f], 0x7fffffff
18009682d  je      0x18009689d
18009682f  lea     rax, [rip + 0xc39a22] ; rva 0xcd0258
180096836  mov     qword ptr [rbx], rdi
180096839  mov     qword ptr [rbx + 8], rdi
18009683d  mov     qword ptr [rbx + 0x10], rdi
180096841  cmp     rbx, rax
180096844  je      0x180096883
180096846  mov     rax, qword ptr [rip + 0xc39a0b] ; rva 0xcd0258
18009684d  mov     qword ptr [rbx], rax
180096850  mov     rax, qword ptr [rip + 0xc39a09] ; rva 0xcd0260
180096857  mov     qword ptr [rip + 0xc399fa], rdi
18009685e  mov     rdx, qword ptr [rbx + 8]
180096862  mov     qword ptr [rbx + 8], rax
180096866  mov     rax, qword ptr [rip + 0xc399fb] ; rva 0xcd0268
18009686d  mov     qword ptr [rip + 0xc399ec], rdx
180096874  mov     rdx, qword ptr [rbx + 0x10]
180096878  mov     qword ptr [rbx + 0x10], rax
18009687c  mov     qword ptr [rip + 0xc399e5], rdx
180096883  lea     rcx, [rip + 0x952576] ; rva 0x9e8e00
18009688a  call    0x1804e4e90
18009688f  mov     rax, rbx
180096892  mov     rbx, qword ptr [rsp + 0x40]
180096897  add     rsp, 0x30
18009689b  pop     rdi
18009689c  ret     
18009689d  mov     ecx, 6
1800968a2  mov     dword ptr [rip + 0x9525a0], 0x7ffffffe
1800968ac  call    0x1804e4a90
1800968b1  int3    
1800968b2  mov     ecx, 5
1800968b7  call    0x1804e4a90
1800968bc  int3    
