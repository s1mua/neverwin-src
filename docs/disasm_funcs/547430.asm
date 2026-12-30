; rva start 0x547430 end 0x547456 size 38 fragments 1
180547430  push    rbp
180547432  sub     rsp, 0x20
180547436  mov     rbp, rdx
180547439  mov     eax, dword ptr [rbp + 0x20]
18054743c  and     eax, 1
18054743f  test    eax, eax
180547441  je      0x180547450
180547443  and     dword ptr [rbp + 0x20], 0xfffffffe
180547447  lea     rcx, [rbp + 0x30]
18054744b  call    0x18000f4a0
180547450  add     rsp, 0x20
180547454  pop     rbp
180547455  ret     
