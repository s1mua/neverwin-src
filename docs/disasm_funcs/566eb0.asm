; rva start 0x566eb0 end 0x566f18 size 104 fragments 1
180566eb0  sub     rsp, 0x28
180566eb4  mov     rax, qword ptr [rip + 0x7857cd] ; rva 0xcec688
180566ebb  test    rax, rax
180566ebe  je      0x180566f13
180566ec0  mov     rdx, qword ptr [rip + 0x7857d1] ; rva 0xcec698
180566ec7  sub     rdx, rax
180566eca  and     rdx, 0xfffffffffffffff0
180566ece  cmp     rdx, 0x1000
180566ed5  jb      0x180566ef5
180566ed7  mov     rcx, qword ptr [rax - 8]
180566edb  sub     rax, rcx
180566ede  sub     rax, 8
180566ee2  cmp     rax, 0x1f
180566ee6  ja      0x180566eee
180566ee8  add     rdx, 0x27
180566eec  jmp     0x180566ef8
180566eee  mov     ecx, 5
180566ef3  int     0x29
180566ef5  mov     rcx, rax
180566ef8  call    0x1804ece80
180566efd  xorps   xmm0, xmm0
180566f00  mov     qword ptr [rip + 0x78578d], 0
180566f0b  movdqu  xmmword ptr [rip + 0x785775], xmm0
180566f13  add     rsp, 0x28
180566f17  ret     
