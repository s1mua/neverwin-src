; rva start 0xc7b20 end 0xc7b6c size 76 fragments 1
1800c7b20  mov     qword ptr [rsp + 8], rcx
1800c7b25  sub     rsp, 0x48
1800c7b29  mov     r8, rcx
1800c7b2c  lea     rax, [rip - 0x28973] ; rva 0x9f1c0
1800c7b33  mov     qword ptr [rsp + 0x30], rax
1800c7b38  xor     edx, edx
1800c7b3a  mov     qword ptr [rsp + 0x28], rdx
1800c7b3f  mov     byte ptr [rsp + 0x20], dl
1800c7b43  cmp     rdx, 0xa
1800c7b47  jae     0x1800c7b62
1800c7b49  imul    rcx, rdx, 0xb0
1800c7b50  add     rcx, r8
1800c7b53  call    0x1800c7d40
1800c7b58  inc     rdx
1800c7b5b  mov     qword ptr [rsp + 0x28], rdx
1800c7b60  jmp     0x1800c7b43
1800c7b62  mov     byte ptr [rsp + 0x20], 1
1800c7b67  add     rsp, 0x48
1800c7b6b  ret     
