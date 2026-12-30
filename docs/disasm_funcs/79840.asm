; rva start 0x79840 end 0x7986b size 43 fragments 1
180079840  push    rbx
180079842  sub     rsp, 0x20
180079846  mov     rbx, rcx
180079849  lea     rcx, [rip + 0x66b238] ; rva 0x6e4a88
180079850  call    0x18007dd80
180079855  movzx   edx, al
180079858  mov     rcx, rbx
18007985b  call    0x18047f270
180079860  mov     eax, 1
180079865  add     rsp, 0x20
180079869  pop     rbx
18007986a  ret     
