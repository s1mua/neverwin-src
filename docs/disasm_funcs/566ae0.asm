; rva start 0x566ae0 end 0x566b53 size 115 fragments 1
180566ae0  sub     rsp, 0x28
180566ae4  mov     rcx, qword ptr [rip + 0x77b565] ; rva 0xce2050
180566aeb  test    rcx, rcx
180566aee  je      0x180566b4e
180566af0  mov     rax, qword ptr [rip + 0x77b569] ; rva 0xce2060
180566af7  sub     rax, rcx
180566afa  sar     rax, 3
180566afe  lea     rdx, [rax*8]
180566b06  cmp     rdx, 0x1000
180566b0d  jb      0x180566b2d
180566b0f  mov     rax, qword ptr [rcx - 8]
180566b13  sub     rcx, rax
180566b16  sub     rcx, 8
180566b1a  cmp     rcx, 0x1f
180566b1e  ja      0x180566b26
180566b20  add     rdx, 0x27
180566b24  jmp     0x180566b30
180566b26  mov     ecx, 5
180566b2b  int     0x29
180566b2d  mov     rax, rcx
180566b30  mov     rcx, rax
180566b33  call    0x1804ece80
180566b38  xorps   xmm0, xmm0
180566b3b  mov     qword ptr [rip + 0x77b51a], 0
180566b46  movdqu  xmmword ptr [rip + 0x77b502], xmm0
180566b4e  add     rsp, 0x28
180566b52  ret     
