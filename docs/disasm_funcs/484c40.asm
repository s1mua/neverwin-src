; rva start 0x484c40 end 0x484c7d size 61 fragments 1
180484c40  push    rbx
180484c42  sub     rsp, 0x20
180484c46  lea     r8, [rsp + 0x40]
180484c4b  mov     rbx, rcx
180484c4e  call    0x18048a470
180484c53  movsxd  rdx, dword ptr [rsp + 0x40]
180484c58  test    edx, edx
180484c5a  je      0x180484c62
180484c5c  lea     r9, [rax + rdx*8]
180484c60  jmp     0x180484c65
180484c62  xor     r9d, r9d
180484c65  mov     r8, rax
180484c68  lea     rdx, [rip + 0x1069d4] ; rva 0x58b643
180484c6f  mov     rcx, rbx
180484c72  call    0x180489ff0
180484c77  add     rsp, 0x20
180484c7b  pop     rbx
180484c7c  ret     
