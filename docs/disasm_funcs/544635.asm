; rva start 0x544635 end 0x54465e size 41 fragments 1
180544635  push    rbp
180544637  sub     rsp, 0x20
18054463b  mov     rbp, rdx
18054463e  mov     eax, dword ptr [rbp + 0x40]
180544641  and     eax, 2
180544644  test    eax, eax
180544646  je      0x180544658
180544648  and     dword ptr [rbp + 0x40], 0xfffffffd
18054464c  lea     rcx, [rbp + 0x98]
180544653  call    0x18000f4a0
180544658  add     rsp, 0x20
18054465c  pop     rbp
18054465d  ret     
