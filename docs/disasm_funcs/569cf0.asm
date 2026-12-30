; rva start 0x569cf0 end 0x569d75 size 133 fragments 1
180569cf0  sub     rsp, 0x28
180569cf4  mov     rcx, qword ptr [rip + 0xba7ccd] ; rva 0x11119c8
180569cfb  test    rcx, rcx
180569cfe  je      0x180569d70
180569d00  mov     rax, qword ptr [rip + 0xba7cd1] ; rva 0x11119d8
180569d07  movabs  rdx, 0xaaaaaaaaaaaaaaab
180569d11  sub     rax, rcx
180569d14  sar     rax, 3
180569d18  imul    rax, rdx
180569d1c  lea     rax, [rax + rax*2]
180569d20  lea     rdx, [rax*8]
180569d28  cmp     rdx, 0x1000
180569d2f  jb      0x180569d4f
180569d31  mov     rax, qword ptr [rcx - 8]
180569d35  sub     rcx, rax
180569d38  sub     rcx, 8
180569d3c  cmp     rcx, 0x1f
180569d40  ja      0x180569d48
180569d42  add     rdx, 0x27
180569d46  jmp     0x180569d52
180569d48  mov     ecx, 5
180569d4d  int     0x29
180569d4f  mov     rax, rcx
180569d52  mov     rcx, rax
180569d55  call    0x1804ece80
180569d5a  xorps   xmm0, xmm0
180569d5d  mov     qword ptr [rip + 0xba7c70], 0
180569d68  movdqu  xmmword ptr [rip + 0xba7c58], xmm0
180569d70  add     rsp, 0x28
180569d74  ret     
