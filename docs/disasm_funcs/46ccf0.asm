; rva start 0x46ccf0 end 0x46cd3c size 76 fragments 1
18046ccf0  mov     qword ptr [rsp + 8], rcx
18046ccf5  sub     rsp, 0x48
18046ccf9  mov     r8, rcx
18046ccfc  lea     rax, [rip - 0x38533] ; rva 0x4347d0
18046cd03  mov     qword ptr [rsp + 0x30], rax
18046cd08  xor     edx, edx
18046cd0a  mov     qword ptr [rsp + 0x28], rdx
18046cd0f  mov     byte ptr [rsp + 0x20], dl
18046cd13  cmp     rdx, 0x10
18046cd17  jae     0x18046cd32
18046cd19  imul    rcx, rdx, 0xe8
18046cd20  add     rcx, r8
18046cd23  call    0x18046cd40
18046cd28  inc     rdx
18046cd2b  mov     qword ptr [rsp + 0x28], rdx
18046cd30  jmp     0x18046cd13
18046cd32  mov     byte ptr [rsp + 0x20], 1
18046cd37  add     rsp, 0x48
18046cd3b  ret     
