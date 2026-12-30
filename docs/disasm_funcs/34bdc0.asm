; rva start 0x34bdc0 end 0x34be6d size 173 fragments 1
18034bdc0  mov     qword ptr [rsp + 8], rbx
18034bdc5  mov     qword ptr [rsp + 0x10], rsi
18034bdca  push    rdi
18034bdcb  sub     rsp, 0x20
18034bdcf  mov     rbx, rdx
18034bdd2  mov     rdi, rcx
18034bdd5  cmp     rdx, 0x400
18034bddc  ja      0x18034bde8
18034bdde  lea     rsi, [rcx + 8]
18034bde2  lea     rax, [rcx + 0x10]
18034bde6  jmp     0x18034be45
18034bde8  movabs  rax, 0x7fffffffffffffff
18034bdf2  cmp     rdx, rax
18034bdf5  cmovl   rax, rdx
18034bdf9  mov     rbx, rax
18034bdfc  movabs  rax, 0x3fffffffffffffff
18034be06  cmp     rbx, rax
18034be09  ja      0x18034be2e
18034be0b  test    rbx, rbx
18034be0e  jle     0x18034be2e
18034be10  lea     rcx, [rbx*4]
18034be18  lea     rdx, [rip + 0x229993] ; rva 0x5757b2
18034be1f  call    0x1804ed030
18034be24  test    rax, rax
18034be27  jne     0x18034be5e
18034be29  shr     rbx, 1
18034be2c  jne     0x18034be10
18034be2e  xor     eax, eax
18034be30  lea     rsi, [rdi + 8]
18034be34  mov     rcx, rax
18034be37  call    0x1803d64e0
18034be3c  lea     rax, [rdi + 0x10]
18034be40  mov     ebx, 0x400
18034be45  mov     qword ptr [rdi], rax
18034be48  mov     rax, rdi
18034be4b  mov     qword ptr [rsi], rbx
18034be4e  mov     rbx, qword ptr [rsp + 0x30]
18034be53  mov     rsi, qword ptr [rsp + 0x38]
18034be58  add     rsp, 0x20
18034be5c  pop     rdi
18034be5d  ret     
18034be5e  lea     rsi, [rdi + 8]
18034be62  cmp     rbx, 0x400
18034be69  ja      0x18034be45
18034be6b  jmp     0x18034be34
