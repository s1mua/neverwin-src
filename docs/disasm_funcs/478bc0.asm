; rva start 0x478bc0 end 0x478c00 size 64 fragments 1 leaf
180478bc0  lea     r8, [r8*8]
180478bc8  cmp     r8, 0x1000
180478bcf  jb      0x180478bf5
180478bd1  mov     rcx, qword ptr [rdx - 8]
180478bd5  sub     rdx, rcx
180478bd8  sub     rdx, 8
180478bdc  cmp     rdx, 0x1f
180478be0  ja      0x180478bee
180478be2  add     r8, 0x27
180478be6  mov     rdx, r8
180478be9  jmp     0x1804ece80
180478bee  mov     ecx, 5
180478bf3  int     0x29
180478bf5  mov     rcx, rdx
180478bf8  mov     rdx, r8
180478bfb  jmp     0x1804ece80
