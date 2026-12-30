; rva start 0x5468f0 end 0x546916 size 38 fragments 1
1805468f0  push    rbp
1805468f2  sub     rsp, 0x20
1805468f6  mov     rbp, rdx
1805468f9  mov     eax, dword ptr [rbp + 0x24]
1805468fc  and     eax, 1
1805468ff  test    eax, eax
180546901  je      0x180546910
180546903  and     dword ptr [rbp + 0x24], 0xfffffffe
180546907  lea     rcx, [rbp + 0x50]
18054690b  call    0x18004dd20
180546910  add     rsp, 0x20
180546914  pop     rbp
180546915  ret     
