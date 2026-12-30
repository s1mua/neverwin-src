; rva start 0x546a12 end 0x546a38 size 38 fragments 1
180546a12  push    rbp
180546a14  sub     rsp, 0x20
180546a18  mov     rbp, rdx
180546a1b  mov     eax, dword ptr [rbp + 0x20]
180546a1e  and     eax, 2
180546a21  test    eax, eax
180546a23  je      0x180546a32
180546a25  and     dword ptr [rbp + 0x20], 0xfffffffd
180546a29  lea     rcx, [rbp + 0x30]
180546a2d  call    0x18004dd20
180546a32  add     rsp, 0x20
180546a36  pop     rbp
180546a37  ret     
