; rva start 0x543b9c end 0x543bcc size 48 fragments 1
180543b9c  push    rbp
180543b9e  sub     rsp, 0x20
180543ba2  mov     rbp, rdx
180543ba5  mov     eax, dword ptr [rbp + 0x20]
180543ba8  and     eax, 1
180543bab  test    eax, eax
180543bad  je      0x180543bc6
180543baf  and     dword ptr [rbp + 0x20], 0xfffffffe
180543bb3  mov     rcx, qword ptr [rbp + 0x90]
180543bba  add     rcx, 0xa8
180543bc1  call    0x1800686b0
180543bc6  add     rsp, 0x20
180543bca  pop     rbp
180543bcb  ret     
