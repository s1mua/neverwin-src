; rva start 0x563720 end 0x56374f size 47 fragments 1
180563720  push    rbp
180563722  sub     rsp, 0x20
180563726  mov     rbp, rdx
180563729  mov     eax, dword ptr [rbp + 0xb0]
18056372f  and     eax, 1
180563732  test    eax, eax
180563734  je      0x180563749
180563736  and     dword ptr [rbp + 0xb0], 0xfffffffe
18056373d  mov     rcx, qword ptr [rbp + 0x220]
180563744  call    0x1800132b0
180563749  add     rsp, 0x20
18056374d  pop     rbp
18056374e  ret     
