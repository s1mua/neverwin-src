; rva start 0x542370 end 0x542399 size 41 fragments 1
180542370  push    rbp
180542372  sub     rsp, 0x20
180542376  mov     rbp, rdx
180542379  mov     eax, dword ptr [rbp + 0x20]
18054237c  and     eax, 1
18054237f  test    eax, eax
180542381  je      0x180542393
180542383  and     dword ptr [rbp + 0x20], 0xfffffffe
180542387  mov     rcx, qword ptr [rbp + 0xe0]
18054238e  call    0x180024400
180542393  add     rsp, 0x20
180542397  pop     rbp
180542398  ret     
