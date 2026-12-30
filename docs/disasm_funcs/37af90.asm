; rva start 0x37af90 end 0x37b0bb size 299 fragments 1
18037af90  mov     qword ptr [rsp + 8], rbx
18037af95  mov     qword ptr [rsp + 0x10], rsi
18037af9a  push    rdi
18037af9b  sub     rsp, 0x20
18037af9f  mov     rsi, rdx
18037afa2  mov     rbx, rcx
18037afa5  test    rcx, rcx
18037afa8  je      0x18037b0a8
18037afae  movsxd  rax, dword ptr [rip + 0x671003] ; rva 0x9ebfb8
18037afb5  lea     rdx, [rip - 0x37afbc] ; rva 0x0
18037afbc  cmp     eax, -2
18037afbf  jne     0x18037afca
18037afc1  lea     rax, [rip + 0x5c1e7c] ; rva 0x93ce44
18037afc8  jmp     0x18037afe9
18037afca  cmp     eax, 0x2f
18037afcd  ja      0x18037afe2
18037afcf  imul    rcx, rax, 0x614
18037afd6  lea     rax, [rdx + 0x93d458]
18037afdd  add     rax, rcx
18037afe0  jmp     0x18037afe9
18037afe2  lea     rax, [rip + 0x5c1887] ; rva 0x93c870
18037afe9  cmp     dword ptr [rax], 2
18037afec  jne     0x18037b0a8
18037aff2  movsxd  rax, dword ptr [rip + 0x928d67] ; rva 0xca3d60
18037aff9  lea     rcx, [rax + rax*8]
18037affd  add     rcx, rcx
18037b000  cmp     byte ptr [rdx + rcx*8 + 0x9628ac], 0
18037b008  jne     0x18037b0a8
18037b00e  mov     rdi, qword ptr [rip + 0xd8d0b3] ; rva 0x11080c8
18037b015  test    rdi, rdi
18037b018  je      0x18037b0a8
18037b01e  movzx   eax, byte ptr [rip + 0x956093] ; rva 0xcd10b8
18037b025  test    al, al
18037b027  je      0x18037b0a8
18037b029  mov     rcx, qword ptr [rip + 0xd8d080] ; rva 0x11080b0
18037b030  mov     rax, qword ptr [rip + 0xd8d0c1] ; rva 0x11080f8
18037b037  test    rcx, rcx
18037b03a  je      0x18037b041
18037b03c  cmp     rbx, rcx
18037b03f  je      0x18037b04b
18037b041  test    rax, rax
18037b044  je      0x18037b065
18037b046  cmp     rbx, rax
18037b049  jne     0x18037b0a8
18037b04b  nop     dword ptr [rax]
18037b052  mov     rax, rdi
18037b055  mov     rbx, qword ptr [rsp + 0x30]
18037b05a  mov     rsi, qword ptr [rsp + 0x38]
18037b05f  add     rsp, 0x20
18037b063  pop     rdi
18037b064  ret     
18037b065  lea     rcx, [rbx + 8]
18037b069  call    0x18000f3a0
18037b06e  test    rax, rax
18037b071  je      0x18037b07b
18037b073  mov     rcx, rax
18037b076  call    0x18000f3a0
18037b07b  mov     rcx, rax
18037b07e  call    0x180376940
18037b083  test    al, al
18037b085  je      0x18037b0a8
18037b087  xchg    qword ptr [rip + 0xd8d06a], rbx
18037b08e  nop     dword ptr [rax]
18037b095  mov     rax, rdi
18037b098  mov     rbx, qword ptr [rsp + 0x30]
18037b09d  mov     rsi, qword ptr [rsp + 0x38]
18037b0a2  add     rsp, 0x20
18037b0a6  pop     rdi
18037b0a7  ret     
18037b0a8  mov     rbx, qword ptr [rsp + 0x30]
18037b0ad  mov     rax, rsi
18037b0b0  mov     rsi, qword ptr [rsp + 0x38]
18037b0b5  add     rsp, 0x20
18037b0b9  pop     rdi
18037b0ba  ret     
