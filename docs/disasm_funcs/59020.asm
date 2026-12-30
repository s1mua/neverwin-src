; rva start 0x59020 end 0x5908d size 109 fragments 1
180059020  push    rbx
180059022  sub     rsp, 0x20
180059026  mov     edx, 1
18005902b  mov     rbx, rcx
18005902e  call    0x18047fe10
180059033  cmp     eax, 5
180059036  jne     0x180059045
180059038  mov     edx, 1
18005903d  mov     rcx, rbx
180059040  call    0x18047f880
180059045  mov     edx, 1
18005904a  mov     rcx, rbx
18005904d  call    0x18047fe10
180059052  test    eax, eax
180059054  jle     0x180059070
180059056  mov     edx, 1
18005905b  mov     rcx, rbx
18005905e  call    0x18047fbf0
180059063  test    eax, eax
180059065  setne   al
180059068  mov     byte ptr [rip + 0xc77420], al
18005906e  jmp     0x180059077
180059070  movzx   eax, byte ptr [rip + 0xc77417] ; rva 0xcd048e
180059077  movzx   edx, al
18005907a  mov     rcx, rbx
18005907d  call    0x18047f270
180059082  mov     eax, 1
180059087  add     rsp, 0x20
18005908b  pop     rbx
18005908c  ret     
