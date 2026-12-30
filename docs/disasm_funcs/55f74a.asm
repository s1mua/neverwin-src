; rva start 0x55f74a end 0x55f770 size 38 fragments 1
18055f74a  push    rbp
18055f74c  sub     rsp, 0x20
18055f750  mov     rbp, rdx
18055f753  mov     eax, dword ptr [rbp + 0x20]
18055f756  and     eax, 2
18055f759  test    eax, eax
18055f75b  je      0x18055f76a
18055f75d  and     dword ptr [rbp + 0x20], 0xfffffffd
18055f761  lea     rcx, [rbp + 0x40]
18055f765  call    0x18000f4a0
18055f76a  add     rsp, 0x20
18055f76e  pop     rbp
18055f76f  ret     
