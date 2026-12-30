; rva start 0x799f0 end 0x79a37 size 71 fragments 1
1800799f0  push    rbx
1800799f2  sub     rsp, 0x20
1800799f6  mov     rbx, rcx
1800799f9  mov     rcx, qword ptr [rip + 0x8e8050] ; rva 0x961a50
180079a00  test    rcx, rcx
180079a03  je      0x180079a1f
180079a05  call    0x18000f3a0
180079a0a  test    rax, rax
180079a0d  je      0x180079a1f
180079a0f  mov     ecx, dword ptr [rip + 0x8e7f43] ; rva 0x961958
180079a15  add     rcx, rax
180079a18  call    0x180011200
180079a1d  jmp     0x180079a21
180079a1f  xor     eax, eax
180079a21  movsxd  rdx, eax
180079a24  mov     rcx, rbx
180079a27  call    0x18047f3d0
180079a2c  mov     eax, 1
180079a31  add     rsp, 0x20
180079a35  pop     rbx
180079a36  ret     
