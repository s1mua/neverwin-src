; rva start 0xe8480 end 0xe8576 size 246 fragments 1
1800e8480  mov     qword ptr [rsp + 8], rbx
1800e8485  mov     qword ptr [rsp + 0x10], rsi
1800e848a  push    rdi
1800e848b  sub     rsp, 0x20
1800e848f  cmp     qword ptr [r8 + 0x28], 0xf
1800e8494  mov     rbx, r8
1800e8497  mov     r9, qword ptr [r8 + 0x20]
1800e849b  mov     rsi, rdx
1800e849e  jbe     0x1800e84a6
1800e84a0  mov     r8, qword ptr [r8 + 0x10]
1800e84a4  jmp     0x1800e84aa
1800e84a6  add     r8, 0x10
1800e84aa  xor     ecx, ecx
1800e84ac  movabs  rdx, 0xcbf29ce484222325
1800e84b6  test    r9, r9
1800e84b9  je      0x1800e84e4
1800e84bb  movabs  r11, 0x100000001b3
1800e84c5  nop     word ptr [rax + rax]
1800e84d0  movzx   eax, byte ptr [r8 + rcx]
1800e84d5  inc     rcx
1800e84d8  xor     rdx, rax
1800e84db  imul    rdx, r11
1800e84df  cmp     rcx, r9
1800e84e2  jb      0x1800e84d0
1800e84e4  mov     rcx, qword ptr [rip + 0xbe8c55] ; rva 0xcd1140
1800e84eb  and     rcx, rdx
1800e84ee  mov     rdx, qword ptr [rip + 0xbe8c33] ; rva 0xcd1128
1800e84f5  add     rcx, rcx
1800e84f8  mov     rax, qword ptr [rdx + rcx*8]
1800e84fc  cmp     qword ptr [rdx + rcx*8 + 8], rbx
1800e8501  jne     0x1800e8525
1800e8503  cmp     rax, rbx
1800e8506  jne     0x1800e851a
1800e8508  mov     rax, qword ptr [rip + 0xbe8c09] ; rva 0xcd1118
1800e850f  mov     qword ptr [rdx + rcx*8], rax
1800e8513  mov     qword ptr [rdx + rcx*8 + 8], rax
1800e8518  jmp     0x1800e8531
1800e851a  mov     rax, qword ptr [rbx + 8]
1800e851e  mov     qword ptr [rdx + rcx*8 + 8], rax
1800e8523  jmp     0x1800e8531
1800e8525  cmp     rax, rbx
1800e8528  jne     0x1800e8531
1800e852a  mov     rax, qword ptr [rbx]
1800e852d  mov     qword ptr [rdx + rcx*8], rax
1800e8531  mov     rdi, qword ptr [rbx]
1800e8534  lea     rcx, [rbx + 0x10]
1800e8538  dec     qword ptr [rip + 0xbe8be1] ; rva 0xcd1120
1800e853f  mov     rax, qword ptr [rbx + 8]
1800e8543  mov     qword ptr [rax], rdi
1800e8546  mov     rax, qword ptr [rbx + 8]
1800e854a  mov     qword ptr [rdi + 8], rax
1800e854e  call    0x18000f890
1800e8553  mov     edx, 0x50
1800e8558  mov     rcx, rbx
1800e855b  call    0x1804ece80
1800e8560  mov     rbx, qword ptr [rsp + 0x30]
1800e8565  mov     rax, rsi
1800e8568  mov     qword ptr [rsi], rdi
1800e856b  mov     rsi, qword ptr [rsp + 0x38]
1800e8570  add     rsp, 0x20
1800e8574  pop     rdi
1800e8575  ret     
