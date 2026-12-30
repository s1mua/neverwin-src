; rva start 0x79870 end 0x7989b size 43 fragments 1
180079870  push    rbx
180079872  sub     rsp, 0x20
180079876  mov     rbx, rcx
180079879  lea     rcx, [rip + 0x664a60] ; rva 0x6de2e0
180079880  call    0x18007dd80
180079885  movzx   edx, al
180079888  mov     rcx, rbx
18007988b  call    0x18047f270
180079890  mov     eax, 1
180079895  add     rsp, 0x20
180079899  pop     rbx
18007989a  ret     
