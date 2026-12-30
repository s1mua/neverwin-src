; rva start 0x565a10 end 0x565a83 size 115 fragments 1
180565a10  sub     rsp, 0x28
180565a14  mov     rcx, qword ptr [rip + 0x76a49d] ; rva 0xccfeb8
180565a1b  test    rcx, rcx
180565a1e  je      0x180565a7e
180565a20  mov     rax, qword ptr [rip + 0x76a4a1] ; rva 0xccfec8
180565a27  sub     rax, rcx
180565a2a  sar     rax, 3
180565a2e  lea     rdx, [rax*8]
180565a36  cmp     rdx, 0x1000
180565a3d  jb      0x180565a5d
180565a3f  mov     rax, qword ptr [rcx - 8]
180565a43  sub     rcx, rax
180565a46  sub     rcx, 8
180565a4a  cmp     rcx, 0x1f
180565a4e  ja      0x180565a56
180565a50  add     rdx, 0x27
180565a54  jmp     0x180565a60
180565a56  mov     ecx, 5
180565a5b  int     0x29
180565a5d  mov     rax, rcx
180565a60  mov     rcx, rax
180565a63  call    0x1804ece80
180565a68  xorps   xmm0, xmm0
180565a6b  mov     qword ptr [rip + 0x76a452], 0
180565a76  movdqu  xmmword ptr [rip + 0x76a43a], xmm0
180565a7e  add     rsp, 0x28
180565a82  ret     
