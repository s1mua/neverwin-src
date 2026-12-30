; rva start 0x563d10 end 0x563d36 size 38 fragments 1
180563d10  push    rbp
180563d12  sub     rsp, 0x20
180563d16  mov     rbp, rdx
180563d19  mov     eax, dword ptr [rbp + 0x20]
180563d1c  and     eax, 8
180563d1f  test    eax, eax
180563d21  je      0x180563d30
180563d23  and     dword ptr [rbp + 0x20], 0xfffffff7
180563d27  lea     rcx, [rbp + 0x30]
180563d2b  call    0x1804eb8c0
180563d30  add     rsp, 0x20
180563d34  pop     rbp
180563d35  ret     
