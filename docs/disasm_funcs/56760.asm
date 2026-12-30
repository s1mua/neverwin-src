; rva start 0x56760 end 0x567ec size 140 fragments 1
180056760  mov     qword ptr [rsp + 8], rbx
180056765  push    rdi
180056766  sub     rsp, 0x20
18005676a  lea     r8, [rip + 0x68972f] ; rva 0x6dfea0
180056771  mov     edx, 1
180056776  mov     rbx, rcx
180056779  call    0x18047e2c0
18005677e  movsxd  rdi, dword ptr [rax]
180056781  test    edi, edi
180056783  js      0x1800567ac
180056785  mov     rax, qword ptr [rip + 0xc79274] ; rva 0xccfa00
18005678c  movabs  rcx, 0x6db6db6db6db6db7
180056796  mov     rdx, qword ptr [rip + 0xc7925b] ; rva 0xccf9f8
18005679d  sub     rax, rdx
1800567a0  sar     rax, 5
1800567a4  imul    rax, rcx
1800567a8  cmp     edi, eax
1800567aa  jl      0x1800567c2
1800567ac  lea     rdx, [rip + 0x6896fd] ; rva 0x6dfeb0
1800567b3  mov     rcx, rbx
1800567b6  call    0x180484c10
1800567bb  mov     rdx, qword ptr [rip + 0xc79236] ; rva 0xccf9f8
1800567c2  imul    rcx, rdi, 0xe0
1800567c9  cmp     dword ptr [rcx + rdx + 0x30], 4
1800567ce  je      0x1800567df
1800567d0  lea     rdx, [rip + 0x689709] ; rva 0x6dfee0
1800567d7  mov     rcx, rbx
1800567da  call    0x180484c10
1800567df  mov     rbx, qword ptr [rsp + 0x30]
1800567e4  xor     eax, eax
1800567e6  add     rsp, 0x20
1800567ea  pop     rdi
1800567eb  ret     
