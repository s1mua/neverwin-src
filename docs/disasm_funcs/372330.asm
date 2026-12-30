; rva start 0x372330 end 0x3723a0 size 112 fragments 1
180372330  mov     qword ptr [rsp + 8], rcx
180372335  push    rbx
180372336  sub     rsp, 0x30
18037233a  mov     rbx, rcx
18037233d  cmp     byte ptr [rcx + 0xc], 0
180372341  je      0x18037234c
180372343  add     rcx, 0x88
18037234a  jmp     0x180372370
18037234c  add     rcx, 0x88
180372353  mov     qword ptr [rsp + 0x48], rcx
180372358  call    0x180371d20
18037235d  nop     
18037235e  jmp     0x180372365
180372360  mov     rbx, qword ptr [rsp + 0x40]
180372365  cmp     byte ptr [rbx + 0xd], 0
180372369  je      0x180372375
18037236b  mov     rcx, qword ptr [rsp + 0x48]
180372370  call    0x180371d20
180372375  lea     rcx, [rbx + 0x10]
180372379  cmp     qword ptr [rcx], 0
18037237d  jne     0x180372392
18037237f  mov     ecx, dword ptr [rbx + 8]
180372382  xor     eax, eax
180372384  cmp     ecx, 4
180372387  sete    al
18037238a  inc     eax
18037238c  add     rsp, 0x30
180372390  pop     rbx
180372391  ret     
180372392  call    0x1800950b0
180372397  mov     rcx, rax
18037239a  call    0x180371f90
18037239f  int3    
