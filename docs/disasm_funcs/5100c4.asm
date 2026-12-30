; rva start 0x5100c4 end 0x5101a5 size 225 fragments 1
1805100c4  mov     qword ptr [rsp + 8], rbx
1805100c9  mov     qword ptr [rsp + 0x20], r9
1805100ce  push    rsi
1805100cf  push    rdi
1805100d0  push    r14
1805100d2  sub     rsp, 0x60
1805100d6  mov     rdi, r9
1805100d9  mov     rsi, r8
1805100dc  mov     ecx, dword ptr [rdx]
1805100de  call    0x180520750
1805100e3  nop     
1805100e4  mov     rbx, qword ptr [rip + 0x78f465] ; rva 0xc9f550
1805100eb  movsxd  rax, dword ptr [rip + 0x78f456] ; rva 0xc9f548
1805100f2  lea     r14, [rbx + rax*8]
1805100f6  mov     qword ptr [rsp + 0x38], rbx
1805100fb  cmp     rbx, r14
1805100fe  je      0x18051018d
180510104  mov     rcx, qword ptr [rbx]
180510107  mov     qword ptr [rsp + 0x20], rcx
18051010c  mov     rdx, qword ptr [rsi]
18051010f  test    rcx, rcx
180510112  je      0x180510136
180510114  mov     ecx, dword ptr [rcx + 0x14]
180510117  nop     
180510118  mov     eax, ecx
18051011a  shr     eax, 0xd
18051011d  test    al, 1
18051011f  je      0x180510136
180510121  mov     eax, ecx
180510123  and     al, 3
180510125  cmp     al, 2
180510127  jne     0x18051012e
180510129  test    cl, 0xc0
18051012c  jne     0x18051013c
18051012e  bt      ecx, 0xb
180510132  jb      0x18051013c
180510134  inc     dword ptr [rdx]
180510136  add     rbx, 8
18051013a  jmp     0x1805100f6
18051013c  mov     rdx, qword ptr [rsi + 0x10]
180510140  mov     rcx, qword ptr [rsi + 8]
180510144  mov     rax, qword ptr [rsi]
180510147  lea     r8, [rsp + 0x20]
18051014c  mov     qword ptr [rsp + 0x40], r8
180510151  mov     qword ptr [rsp + 0x48], rax
180510156  mov     qword ptr [rsp + 0x50], rcx
18051015b  mov     qword ptr [rsp + 0x58], rdx
180510160  mov     rax, qword ptr [rsp + 0x20]
180510165  mov     qword ptr [rsp + 0x28], rax
18051016a  mov     qword ptr [rsp + 0x30], rax
18051016f  lea     r9, [rsp + 0x28]
180510174  lea     r8, [rsp + 0x40]
180510179  lea     rdx, [rsp + 0x30]
18051017e  lea     rcx, [rsp + 0x88]
180510186  call    0x180510028
18051018b  jmp     0x180510136
18051018d  mov     ecx, dword ptr [rdi]
18051018f  call    0x1805207a4
180510194  mov     rbx, qword ptr [rsp + 0x80]
18051019c  add     rsp, 0x60
1805101a0  pop     r14
1805101a2  pop     rdi
1805101a3  pop     rsi
1805101a4  ret     
