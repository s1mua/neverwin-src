; rva start 0x545930 end 0x545959 size 41 fragments 1
180545930  push    rbp
180545932  sub     rsp, 0x20
180545936  mov     rbp, rdx
180545939  mov     eax, dword ptr [rbp + 0x30]
18054593c  and     eax, 1
18054593f  test    eax, eax
180545941  je      0x180545953
180545943  and     dword ptr [rbp + 0x30], 0xfffffffe
180545947  lea     rcx, [rbp + 0x220]
18054594e  call    0x18000f4a0
180545953  add     rsp, 0x20
180545957  pop     rbp
180545958  ret     
