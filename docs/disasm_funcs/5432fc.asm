; rva start 0x5432fc end 0x543322 size 38 fragments 1
1805432fc  push    rbp
1805432fe  sub     rsp, 0x20
180543302  mov     rbp, rdx
180543305  mov     eax, dword ptr [rbp + 0x20]
180543308  and     eax, 1
18054330b  test    eax, eax
18054330d  je      0x18054331c
18054330f  and     dword ptr [rbp + 0x20], 0xfffffffe
180543313  mov     rcx, qword ptr [rbp + 0x28]
180543317  call    0x1800150c0
18054331c  add     rsp, 0x20
180543320  pop     rbp
180543321  ret     
