; rva start 0x285ca0 end 0x285ce9 size 73
180285ca0  push    rbx
180285ca2  push    rdi
180285ca3  push    r14
180285ca5  sub     rsp, 0x20
180285ca9  mov     rbx, qword ptr [rcx + 8]
180285cad  mov     r14, rdx
180285cb0  mov     r8, qword ptr [rcx + 0x10]
180285cb4  mov     rdi, rcx
180285cb7  cmp     rbx, r8
180285cba  je      0x180285cdc
180285cbc  mov     rcx, rbx
180285cbf  call    0x180288890
180285cc4  mov     rax, qword ptr [rdi + 8]
180285cc8  lea     rdx, [rax + 0x98]
180285ccf  mov     qword ptr [rdi + 8], rdx
180285cd3  add     rsp, 0x20
180285cd7  pop     r14
180285cd9  pop     rdi
180285cda  pop     rbx
180285cdb  ret     
180285cdc  mov     r9, qword ptr [rcx]
180285cdf  movabs  rax, 0x6bca1af286bca1b
