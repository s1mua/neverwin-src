; rva start 0x15ad30 end 0x15add2 size 162 fragments 1
18015ad30  mov     qword ptr [rsp + 0x18], rbx
18015ad35  push    rdi
18015ad36  sub     rsp, 0x50
18015ad3a  mov     rax, qword ptr [rip + 0x7be7bf] ; rva 0x919500
18015ad41  xor     rax, rsp
18015ad44  mov     qword ptr [rsp + 0x40], rax
18015ad49  mov     rdi, rdx
18015ad4c  mov     rbx, rcx
18015ad4f  mov     rax, qword ptr [rcx + 8]
18015ad53  cmp     rax, qword ptr [rcx + 0x10]
18015ad57  je      0x18015ad68
18015ad59  mov     rcx, rax
18015ad5c  call    0x180024b50
18015ad61  add     qword ptr [rbx + 8], 0x20
18015ad66  jmp     0x18015ad73
18015ad68  mov     r8, rdi
18015ad6b  mov     rdx, rax
18015ad6e  call    0x180028f00
18015ad73  lea     r8, [rip + 0x597e76] ; rva 0x6f2bf0
18015ad7a  mov     rdx, rdi
18015ad7d  lea     rcx, [rsp + 0x20]
18015ad82  call    0x180073a70
18015ad87  nop     
18015ad88  mov     rcx, qword ptr [rbx + 8]
18015ad8c  cmp     rcx, qword ptr [rbx + 0x10]
18015ad90  je      0x18015ada1
18015ad92  mov     rdx, rax
18015ad95  call    0x180024b50
18015ad9a  add     qword ptr [rbx + 8], 0x20
18015ad9f  jmp     0x18015adb0
18015ada1  mov     r8, rax
18015ada4  mov     rdx, rcx
18015ada7  mov     rcx, rbx
18015adaa  call    0x180028f00
18015adaf  nop     
18015adb0  lea     rcx, [rsp + 0x20]
18015adb5  call    0x18000f890
18015adba  mov     rcx, qword ptr [rsp + 0x40]
18015adbf  xor     rcx, rsp
18015adc2  call    0x1804eca80
18015adc7  mov     rbx, qword ptr [rsp + 0x70]
18015adcc  add     rsp, 0x50
18015add0  pop     rdi
18015add1  ret     
