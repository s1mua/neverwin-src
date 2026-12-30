; rva start 0x79810 end 0x7983b size 43 fragments 1
180079810  push    rbx
180079812  sub     rsp, 0x20
180079816  mov     rbx, rcx
180079819  lea     rcx, [rip + 0x66b258] ; rva 0x6e4a78
180079820  call    0x18007dd80
180079825  movzx   edx, al
180079828  mov     rcx, rbx
18007982b  call    0x18047f270
180079830  mov     eax, 1
180079835  add     rsp, 0x20
180079839  pop     rbx
18007983a  ret     
