; rva start 0x55cf6b end 0x55cf94 size 41 fragments 1
18055cf6b  push    rbp
18055cf6d  sub     rsp, 0x20
18055cf71  mov     rbp, rdx
18055cf74  mov     eax, dword ptr [rbp + 0x70]
18055cf77  and     eax, 8
18055cf7a  test    eax, eax
18055cf7c  je      0x18055cf8e
18055cf7e  and     dword ptr [rbp + 0x70], 0xfffffff7
18055cf82  lea     rcx, [rbp + 0x138]
18055cf89  call    0x18000f4a0
18055cf8e  add     rsp, 0x20
18055cf92  pop     rbp
18055cf93  ret     
