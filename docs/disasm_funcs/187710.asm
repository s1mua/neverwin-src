; rva start 0x187710 end 0x187783 size 115 fragments 1
180187710  mov     qword ptr [rsp + 8], rbx
180187715  mov     qword ptr [rsp + 0x10], rsi
18018771a  push    rdi
18018771b  sub     rsp, 0x20
18018771f  mov     rbx, rdx
180187722  lea     rax, [rcx + 8]
180187726  mov     rdx, qword ptr [rax]
180187729  mov     rsi, r8
18018772c  mov     r9, rdx
18018772f  mov     rdi, rcx
180187732  mov     r8, qword ptr [rbx + 0x10]
180187736  cmp     qword ptr [rdx + 0x18], 0xf
18018773b  cmovbe  r9, rax
18018773f  cmp     qword ptr [rbx + 0x18], 0xf
180187744  jbe     0x18018774b
180187746  mov     rcx, qword ptr [rbx]
180187749  jmp     0x18018774e
18018774b  mov     rcx, rbx
18018774e  cmp     r8, qword ptr [rdx + 0x10]
180187752  jne     0x180187773
180187754  test    r8, r8
180187757  je      0x180187765
180187759  mov     rdx, qword ptr [r9]
18018775c  call    0x180540bc0
180187761  test    eax, eax
180187763  jne     0x180187773
180187765  mov     rcx, qword ptr [rdi]
180187768  mov     r8, rsi
18018776b  mov     rdx, rbx
18018776e  call    0x18019b3a0
180187773  mov     rbx, qword ptr [rsp + 0x30]
180187778  mov     rsi, qword ptr [rsp + 0x38]
18018777d  add     rsp, 0x20
180187781  pop     rdi
180187782  ret     
