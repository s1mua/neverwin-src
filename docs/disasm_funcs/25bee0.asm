; rva start 0x25bee0 end 0x25bf5a size 122 fragments 1
18025bee0  push    rbx
18025bee2  sub     rsp, 0x20
18025bee6  mov     rdx, qword ptr [rcx]
18025bee9  mov     rbx, rcx
18025beec  test    rdx, rdx
18025beef  je      0x18025bf54
18025bef1  mov     rax, qword ptr [rcx + 0x10]
18025bef5  movabs  rcx, 0xaaaaaaaaaaaaaaab
18025beff  sub     rax, rdx
18025bf02  sar     rax, 4
18025bf06  imul    rax, rcx
18025bf0a  lea     rcx, [rax + rax*2]
18025bf0e  shl     rcx, 4
18025bf12  cmp     rcx, 0x1000
18025bf19  jb      0x18025bf39
18025bf1b  mov     rax, qword ptr [rdx - 8]
18025bf1f  sub     rdx, rax
18025bf22  sub     rdx, 8
18025bf26  cmp     rdx, 0x1f
18025bf2a  ja      0x18025bf32
18025bf2c  add     rcx, 0x27
18025bf30  jmp     0x18025bf3c
18025bf32  mov     ecx, 5
18025bf37  int     0x29
18025bf39  mov     rax, rdx
18025bf3c  mov     rdx, rcx
18025bf3f  mov     rcx, rax
18025bf42  call    0x1804ece80
18025bf47  xor     eax, eax
18025bf49  mov     qword ptr [rbx], rax
18025bf4c  mov     qword ptr [rbx + 8], rax
18025bf50  mov     qword ptr [rbx + 0x10], rax
18025bf54  add     rsp, 0x20
18025bf58  pop     rbx
18025bf59  ret     
