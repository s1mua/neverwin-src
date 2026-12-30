; rva start 0xc7ad0 end 0xc7b1c size 76 fragments 1
1800c7ad0  mov     qword ptr [rsp + 8], rcx
1800c7ad5  sub     rsp, 0x48
1800c7ad9  mov     r8, rcx
1800c7adc  lea     rax, [rip - 0x7fd3] ; rva 0xbfb10
1800c7ae3  mov     qword ptr [rsp + 0x30], rax
1800c7ae8  xor     edx, edx
1800c7aea  mov     qword ptr [rsp + 0x28], rdx
1800c7aef  mov     byte ptr [rsp + 0x20], dl
1800c7af3  cmp     rdx, 0xa
1800c7af7  jae     0x1800c7b12
1800c7af9  imul    rcx, rdx, 0x2c0
1800c7b00  add     rcx, r8
1800c7b03  call    0x1800c7b80
1800c7b08  inc     rdx
1800c7b0b  mov     qword ptr [rsp + 0x28], rdx
1800c7b10  jmp     0x1800c7af3
1800c7b12  mov     byte ptr [rsp + 0x20], 1
1800c7b17  add     rsp, 0x48
1800c7b1b  ret     
