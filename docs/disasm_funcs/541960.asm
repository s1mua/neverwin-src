; rva start 0x541960 end 0x541986 size 38 fragments 1
180541960  push    rbp
180541962  sub     rsp, 0x20
180541966  mov     rbp, rdx
180541969  mov     eax, dword ptr [rbp + 0x30]
18054196c  and     eax, 2
18054196f  test    eax, eax
180541971  je      0x180541980
180541973  and     dword ptr [rbp + 0x30], 0xfffffffd
180541977  mov     rcx, qword ptr [rbp + 0x38]
18054197b  call    0x18000f4a0
180541980  add     rsp, 0x20
180541984  pop     rbp
180541985  ret     
