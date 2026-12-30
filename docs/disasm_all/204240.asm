; rva start 0x204240 end 0x204277 size 55
180204240  mov     rcx, qword ptr [rbx]
180204243  lea     rdx, [rip + 0x5017d6] ; rva 0x705a20
18020424a  call    0x18038eaf0
18020424f  test    eax, eax
180204251  jne     0x180204262
180204253  add     rbx, 8
180204257  lea     rax, [rbp + 0x20]
18020425b  cmp     rbx, rax
18020425e  jne     0x180204240
180204260  xor     eax, eax
180204262  mov     rbx, qword ptr [rsp + 0x130]
18020426a  mov     dword ptr [rip + 0xae7304], eax
180204270  mov     byte ptr [rip + 0xae7289], 1
