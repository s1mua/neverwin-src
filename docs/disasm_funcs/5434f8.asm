; rva start 0x5434f8 end 0x543521 size 41 fragments 1
1805434f8  push    rbp
1805434fa  sub     rsp, 0x20
1805434fe  mov     rbp, rdx
180543501  mov     eax, dword ptr [rbp + 0x30]
180543504  and     eax, 1
180543507  test    eax, eax
180543509  je      0x18054351b
18054350b  and     dword ptr [rbp + 0x30], 0xfffffffe
18054350f  lea     rcx, [rbp + 0x1d8]
180543516  call    0x18000f4a0
18054351b  add     rsp, 0x20
18054351f  pop     rbp
180543520  ret     
