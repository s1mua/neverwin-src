; rva start 0x5127bc end 0x5128d5 size 281 fragments 1
1805127bc  mov     qword ptr [rsp + 8], rbx
1805127c1  mov     qword ptr [rsp + 0x10], rbp
1805127c6  mov     qword ptr [rsp + 0x18], rsi
1805127cb  push    rdi
1805127cc  sub     rsp, 0x40
1805127d0  xor     ebp, ebp
1805127d2  mov     esi, r9d
1805127d5  mov     rbx, rdx
1805127d8  mov     rdi, rcx
1805127db  test    rcx, rcx
1805127de  jne     0x1805127fb
1805127e0  cmp     byte ptr [rdx + 0x28], bpl
1805127e4  je      0x1805127ea
1805127e6  mov     byte ptr [rdx + 0x28], bpl
1805127ea  mov     qword ptr [rdx + 0x10], rbp
1805127ee  mov     qword ptr [rdx + 0x18], rbp
1805127f2  mov     qword ptr [rdx + 0x20], rbp
1805127f6  jmp     0x1805128be
1805127fb  cmp     word ptr [rcx], bp
1805127fe  jne     0x180512834
180512800  cmp     qword ptr [rdx + 0x18], rbp
180512804  jne     0x18051282b
180512806  cmp     byte ptr [rdx + 0x28], bpl
18051280a  je      0x180512810
18051280c  mov     byte ptr [rdx + 0x28], bpl
180512810  call    0x18051bfb0
180512815  mov     ecx, 0x22
18051281a  mov     dword ptr [rax], ecx
18051281c  mov     eax, ecx
18051281e  mov     byte ptr [rbx + 0x28], bpl
180512822  mov     qword ptr [rbx + 0x18], rbp
180512826  jmp     0x1805128c0
18051282b  mov     rax, qword ptr [rdx + 0x10]
18051282f  mov     byte ptr [rax], bpl
180512832  jmp     0x1805127f2
180512834  mov     qword ptr [rsp + 0x38], rbp
180512839  or      r9d, 0xffffffff
18051283d  mov     qword ptr [rsp + 0x30], rbp
180512842  mov     r8, rdi
180512845  mov     dword ptr [rsp + 0x28], ebp
180512849  xor     edx, edx
18051284b  mov     ecx, esi
18051284d  mov     qword ptr [rsp + 0x20], rbp
180512852  call    0x18052eef0
180512857  movsxd  rdx, eax
18051285a  test    eax, eax
18051285c  jne     0x180512874
18051285e  call    qword ptr [rip + 0x5899c] ; rva 0x56b200
180512864  mov     ecx, eax
180512866  call    0x18051bf40
18051286b  call    0x18051bfb0
180512870  mov     eax, dword ptr [rax]
180512872  jmp     0x1805128c0
180512874  mov     rcx, qword ptr [rbx + 0x18]
180512878  cmp     rdx, rcx
18051287b  jbe     0x180512889
18051287d  cmp     byte ptr [rbx + 0x28], bpl
180512881  je      0x180512810
180512883  mov     byte ptr [rbx + 0x28], bpl
180512887  jmp     0x180512810
180512889  mov     rax, qword ptr [rbx + 0x10]
18051288d  or      r9d, 0xffffffff
180512891  mov     qword ptr [rsp + 0x38], rbp
180512896  mov     r8, rdi
180512899  mov     qword ptr [rsp + 0x30], rbp
18051289e  xor     edx, edx
1805128a0  mov     dword ptr [rsp + 0x28], ecx
1805128a4  mov     ecx, esi
1805128a6  mov     qword ptr [rsp + 0x20], rax
1805128ab  call    0x18052eef0
1805128b0  cdqe    
1805128b2  test    rax, rax
1805128b5  je      0x18051285e
1805128b7  dec     rax
1805128ba  mov     qword ptr [rbx + 0x20], rax
1805128be  xor     eax, eax
1805128c0  mov     rbx, qword ptr [rsp + 0x50]
1805128c5  mov     rbp, qword ptr [rsp + 0x58]
1805128ca  mov     rsi, qword ptr [rsp + 0x60]
1805128cf  add     rsp, 0x40
1805128d3  pop     rdi
1805128d4  ret     
