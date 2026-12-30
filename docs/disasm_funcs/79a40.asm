; rva start 0x79a40 end 0x79a87 size 71 fragments 1
180079a40  push    rbx
180079a42  sub     rsp, 0x20
180079a46  mov     rbx, rcx
180079a49  mov     rcx, qword ptr [rip + 0x8e8000] ; rva 0x961a50
180079a50  test    rcx, rcx
180079a53  je      0x180079a6f
180079a55  call    0x18000f3a0
180079a5a  test    rax, rax
180079a5d  je      0x180079a6f
180079a5f  mov     ecx, dword ptr [rip + 0x8e7efb] ; rva 0x961960
180079a65  add     rcx, rax
180079a68  call    0x180011200
180079a6d  jmp     0x180079a71
180079a6f  xor     eax, eax
180079a71  movsxd  rdx, eax
180079a74  mov     rcx, rbx
180079a77  call    0x18047f3d0
180079a7c  mov     eax, 1
180079a81  add     rsp, 0x20
180079a85  pop     rbx
180079a86  ret     
