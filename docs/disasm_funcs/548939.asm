; rva start 0x548939 end 0x548962 size 41 fragments 1
180548939  push    rbp
18054893b  sub     rsp, 0x20
18054893f  mov     rbp, rdx
180548942  mov     eax, dword ptr [rbp + 0x20]
180548945  and     eax, 2
180548948  test    eax, eax
18054894a  je      0x18054895c
18054894c  and     dword ptr [rbp + 0x20], 0xfffffffd
180548950  lea     rcx, [rbp + 0x148]
180548957  call    0x18000f4a0
18054895c  add     rsp, 0x20
180548960  pop     rbp
180548961  ret     
