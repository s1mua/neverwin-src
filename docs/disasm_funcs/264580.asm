; rva start 0x264580 end 0x26459f size 31 fragments 1
180264580  sub     rsp, 0x28
180264584  mov     rax, qword ptr [rip + 0x6fdbe5] ; rva 0x962170
18026458b  xor     edx, edx
18026458d  mov     rcx, qword ptr [rip + 0x6fd4a4] ; rva 0x961a38
180264594  call    rax
180264596  jmp     0x18026459a
180264598  xor     eax, eax
18026459a  add     rsp, 0x28
18026459e  ret     
