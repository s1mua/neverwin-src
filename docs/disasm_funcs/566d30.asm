; rva start 0x566d30 end 0x566db5 size 133 fragments 1
180566d30  sub     rsp, 0x28
180566d34  mov     rcx, qword ptr [rip + 0x78485d] ; rva 0xceb598
180566d3b  test    rcx, rcx
180566d3e  je      0x180566db0
180566d40  mov     rax, qword ptr [rip + 0x784861] ; rva 0xceb5a8
180566d47  movabs  rdx, 0xcccccccccccccccd
180566d51  sub     rax, rcx
180566d54  sar     rax, 2
180566d58  imul    rax, rdx
180566d5c  lea     rax, [rax + rax*4]
180566d60  lea     rdx, [rax*4]
180566d68  cmp     rdx, 0x1000
180566d6f  jb      0x180566d8f
180566d71  mov     rax, qword ptr [rcx - 8]
180566d75  sub     rcx, rax
180566d78  sub     rcx, 8
180566d7c  cmp     rcx, 0x1f
180566d80  ja      0x180566d88
180566d82  add     rdx, 0x27
180566d86  jmp     0x180566d92
180566d88  mov     ecx, 5
180566d8d  int     0x29
180566d8f  mov     rax, rcx
180566d92  mov     rcx, rax
180566d95  call    0x1804ece80
180566d9a  xorps   xmm0, xmm0
180566d9d  mov     qword ptr [rip + 0x784800], 0
180566da8  movdqu  xmmword ptr [rip + 0x7847e8], xmm0
180566db0  add     rsp, 0x28
180566db4  ret     
