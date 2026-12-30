; rva start 0x54954c end 0x549572 size 38 fragments 1
18054954c  push    rbp
18054954e  sub     rsp, 0x20
180549552  mov     rbp, rdx
180549555  mov     eax, dword ptr [rbp + 0x20]
180549558  and     eax, 1
18054955b  test    eax, eax
18054955d  je      0x18054956c
18054955f  and     dword ptr [rbp + 0x20], 0xfffffffe
180549563  lea     rcx, [rbp + 0x30]
180549567  call    0x18000f4a0
18054956c  add     rsp, 0x20
180549570  pop     rbp
180549571  ret     
