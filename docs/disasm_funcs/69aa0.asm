; rva start 0x69aa0 end 0x69aed size 77 fragments 1
180069aa0  mov     qword ptr [rsp + 8], rcx
180069aa5  push    rbx
180069aa6  sub     rsp, 0x20
180069aaa  mov     rbx, rcx
180069aad  lea     rax, [rip + 0x50bf24] ; rva 0x5759d8
180069ab4  mov     qword ptr [rcx], rax
180069ab7  lea     rax, [rip + 0x50bdba] ; rva 0x575878
180069abe  mov     qword ptr [rcx], rax
180069ac1  lea     rax, [rip + 0x50ba98] ; rva 0x575560
180069ac8  mov     qword ptr [rcx], rax
180069acb  lea     rax, [rip + 0x50ba6e] ; rva 0x575540
180069ad2  mov     qword ptr [rcx], rax
180069ad5  test    dl, 1
180069ad8  je      0x180069ae4
180069ada  mov     edx, 0x10
180069adf  call    0x1804ece80
180069ae4  mov     rax, rbx
180069ae7  add     rsp, 0x20
180069aeb  pop     rbx
180069aec  ret     
