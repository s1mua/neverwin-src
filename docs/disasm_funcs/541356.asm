; rva start 0x541356 end 0x54137c size 38 fragments 1
180541356  push    rbp
180541358  sub     rsp, 0x20
18054135c  mov     rbp, rdx
18054135f  mov     eax, dword ptr [rbp + 0x70]
180541362  and     eax, 2
180541365  test    eax, eax
180541367  je      0x180541376
180541369  and     dword ptr [rbp + 0x70], 0xfffffffd
18054136d  mov     rcx, qword ptr [rbp + 0x60]
180541371  call    0x1800150c0
180541376  add     rsp, 0x20
18054137a  pop     rbp
18054137b  ret     
