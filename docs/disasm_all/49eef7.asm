; rva start 0x49eef7 end 0x49f1d8 size 737
18049eef7  mov     byte ptr [rdi + 0x5a], cl
18049eefa  mov     dword ptr [rdi + 0x34], ecx
18049eefd  lea     rdx, [rbp - 0x38]
18049ef01  mov     rcx, rdi
18049ef04  mov     r8d, esi
18049ef07  call    0x1804a0d10
18049ef0c  mov     r10d, dword ptr [rbp - 0x30]
18049ef10  cmp     r10d, 0xa
18049ef14  jne     0x18049ef75
18049ef16  mov     ecx, dword ptr [rbp - 0x38]
18049ef19  cmp     ecx, -1
18049ef1c  je      0x18049ef75
18049ef1e  mov     edx, dword ptr [rbp - 0x2c]
18049ef21  cmp     edx, -1
18049ef24  jne     0x18049ef2b
18049ef26  mov     dword ptr [rbp - 0x2c], ecx
18049ef29  jmp     0x18049ef78
18049ef2b  mov     r10, qword ptr [rdi + 0x48]
18049ef2f  nop     
18049ef30  mov     r9d, edx
18049ef33  mov     eax, dword ptr [r10 + r9*8]
18049ef37  shr     eax, 0x10
18049ef3a  cmp     eax, 0x7fff
18049ef3f  je      0x18049ef57
18049ef41  lea     r8d, [rdx + rax]
18049ef45  cmp     r8d, 0x7ffe
18049ef4c  je      0x18049ef57
18049ef4e  lea     edx, [r8 - 0x7fff]
18049ef55  jmp     0x18049ef30
18049ef57  sub     ecx, edx
18049ef59  add     ecx, 0x7fff
18049ef5f  cmp     ecx, 0xffff
18049ef65  ja      0x18049f222
18049ef6b  mov     word ptr [r10 + r9*8 + 2], cx
18049ef71  mov     r10d, dword ptr [rbp - 0x30]
18049ef75  mov     ecx, dword ptr [rbp - 0x2c]
18049ef78  mov     edx, dword ptr [rbp - 0x28]
18049ef7b  cmp     ecx, edx
18049ef7d  je      0x18049eed2
18049ef83  cmp     ecx, -1
18049ef86  je      0x18049efde
18049ef88  mov     r9, qword ptr [rdi + 0x48]
18049ef8c  nop     dword ptr [rax]
18049ef90  cmp     ecx, 1
18049ef93  lea     eax, [rcx - 1]
18049ef96  cmovb   eax, ecx
18049ef99  mov     r8d, dword ptr [r9 + rax*8]
18049ef9d  movzx   eax, r8b
18049efa1  sub     eax, 0xc
18049efa4  cmp     eax, 1
18049efa7  jbe     0x18049efbd
18049efa9  and     r8d, 0xff00
18049efb0  cmp     r8d, 0xff00
18049efb7  jne     0x18049f07f
18049efbd  mov     eax, ecx
18049efbf  mov     r8d, dword ptr [r9 + rax*8]
18049efc3  shr     r8d, 0x10
18049efc7  cmp     r8d, 0x7fff
18049efce  je      0x18049efde
18049efd0  add     ecx, 0xffff8001
18049efd6  add     ecx, r8d
18049efd9  cmp     ecx, -1
18049efdc  jne     0x18049ef90
18049efde  cmp     edx, -1
18049efe1  je      0x18049f034
18049efe3  mov     r8, qword ptr [rdi + 0x48]
18049efe7  nop     word ptr [rax + rax]
18049eff0  cmp     edx, 1
18049eff3  lea     eax, [rdx - 1]
18049eff6  cmovb   eax, edx
18049eff9  mov     ecx, dword ptr [r8 + rax*8]
18049effd  movzx   eax, cl
18049f000  sub     eax, 0xc
18049f003  cmp     eax, 1
18049f006  jbe     0x18049f016
18049f008  and     ecx, 0xff00
18049f00e  cmp     ecx, 0xff00
18049f014  jne     0x18049f07f
18049f016  mov     eax, edx
18049f018  mov     ecx, dword ptr [r8 + rax*8]
18049f01c  shr     ecx, 0x10
18049f01f  cmp     ecx, 0x7fff
18049f025  je      0x18049f034
18049f027  add     edx, 0xffff8001
18049f02d  add     edx, ecx
18049f02f  cmp     edx, -1
18049f032  jne     0x18049eff0
18049f034  mov     r12d, 0xffffffff
18049f03a  mov     r13d, r12d
18049f03d  mov     r15d, dword ptr [rdi + 0x28]
18049f041  mov     dword ptr [rdi + 0x2c], r15d
18049f045  mov     r9d, dword ptr [rbp - 0x28]
18049f049  cmp     r9d, -1
18049f04d  je      0x18049eeb8
18049f053  nop     dword ptr [rax]
18049f057  nop     word ptr [rax + rax]
18049f060  mov     rcx, qword ptr [rdi + 0x48]
18049f064  mov     r14d, r9d
18049f067  mov     r11d, dword ptr [rcx + r14*8]
18049f06b  mov     eax, r11d
18049f06e  shr     eax, 0x10
18049f071  cmp     eax, 0x7fff
18049f076  jne     0x18049f0f1
18049f078  mov     ebx, 0xffffffff
18049f07d  jmp     0x18049f0fa
18049f07f  cmp     r10d, 0xa
18049f083  jne     0x18049f08d
18049f085  mov     r14d, 0xffffffff
18049f08b  jmp     0x18049f098
18049f08d  mov     rcx, rdi
18049f090  call    0x18049d970
18049f095  mov     r14d, eax
18049f098  mov     ebx, esi
18049f09a  mov     rcx, rdi
18049f09d  shl     ebx, 8
18049f0a0  mov     edx, ebx
18049f0a2  or      edx, 0x1002b
18049f0a8  call    0x18049d010
18049f0ad  mov     edx, dword ptr [rdi + 0x34]
18049f0b0  mov     rcx, rdi
18049f0b3  shl     edx, 8
18049f0b6  mov     r12d, eax
18049f0b9  or      edx, 0x80010058
18049f0bf  call    0x18049d010
18049f0c4  or      ebx, 0x2002b
18049f0ca  mov     rcx, rdi
18049f0cd  mov     edx, ebx
18049f0cf  call    0x18049d010
18049f0d4  mov     ecx, dword ptr [rdi + 0x28]
18049f0d7  lea     rdx, [rdi + 0x30]
18049f0db  mov     dword ptr [rdi + 0x2c], ecx
18049f0de  mov     r8d, r14d
18049f0e1  mov     rcx, rdi
18049f0e4  mov     r13d, eax
18049f0e7  call    0x1804a1f10
18049f0ec  jmp     0x18049f03d
18049f0f1  lea     ebx, [rax - 0x7fff]
18049f0f7  add     ebx, r9d
18049f0fa  cmp     r9d, 1
18049f0fe  lea     eax, [r9 - 1]
18049f102  cmovb   eax, r9d
18049f106  mov     edx, eax
18049f108  mov     r8d, dword ptr [rcx + rax*8]
18049f10c  movzx   r10d, r8b
18049f110  lea     eax, [r10 - 0xc]
18049f114  cmp     eax, 1
18049f117  jbe     0x18049f175
18049f119  shr     r8d, 8
18049f11d  cmp     r8b, 0xff
18049f121  jne     0x18049f157
18049f123  cmp     esi, 0xff
18049f129  jne     0x18049f140
18049f12b  shr     r11d, 8
18049f12f  movzx   eax, r11b
18049f133  shl     eax, 8
18049f136  or      eax, 0x80000058
18049f13b  mov     dword ptr [rcx + rdx*8], eax
18049f13e  jmp     0x18049f19a
18049f140  movzx   eax, byte ptr [rcx + rdx*8 + 9]
18049f145  mov     byte ptr [rcx + rdx*8 + 1], sil
18049f14a  cmp     esi, eax
18049f14c  jb      0x18049f19a
18049f14e  lea     eax, [rsi + 1]
18049f151  mov     byte ptr [rcx + rdx*8 + 9], al
18049f155  jmp     0x18049f19a
18049f157  mov     eax, r12d
18049f15a  sub     eax, r9d
18049f15d  add     eax, 0x7fff
18049f162  cmp     eax, 0xffff
18049f167  ja      0x18049f231
18049f16d  mov     word ptr [rcx + r14*8 + 2], ax
18049f173  jmp     0x18049f1b8
18049f175  cmp     esi, 0xff
18049f17b  je      0x18049f18d
18049f17d  shr     r8d, 0x10
18049f181  cmp     esi, r8d
18049f184  je      0x18049f18d
18049f186  mov     byte ptr [rcx + rdx*8 + 1], sil
18049f18b  jmp     0x18049f19a
18049f18d  add     r10b, 2
18049f191  mov     byte ptr [rcx + rdx*8 + 1], 0
18049f196  mov     byte ptr [rcx + rdx*8], r10b
18049f19a  mov     ecx, r15d
18049f19d  sub     ecx, r9d
18049f1a0  add     ecx, 0x7fff
18049f1a6  cmp     ecx, 0xffff
18049f1ac  ja      0x18049f1c9
18049f1ae  mov     rax, qword ptr [rdi + 0x48]
18049f1b2  mov     word ptr [rax + r14*8 + 2], cx
18049f1b8  mov     r9d, ebx
18049f1bb  cmp     ebx, -1
18049f1be  jne     0x18049f060
18049f1c4  jmp     0x18049eeb8
18049f1c9  mov     rcx, qword ptr [rdi + 8]
18049f1cd  mov     edx, 0x99b
18049f1d2  call    0x18049e240
18049f1d7  int3    
