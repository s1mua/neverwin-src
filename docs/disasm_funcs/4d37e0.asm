; rva start 0x4d37e0 end 0x4d386c size 140 fragments 1 leaf
1804d37e0  movzx   eax, byte ptr [rcx + 0xbd]
1804d37e7  cmp     al, 0xa
1804d37e9  ja      0x1804d3866
1804d37eb  mov     edx, dword ptr [rcx + 0xc0]
1804d37f1  lea     r9, [rip - 0x4d37f8] ; rva 0x0
1804d37f8  mov     eax, dword ptr [r9 + rax*4 + 0x4d386c]
1804d3800  mov     r8d, dword ptr [rcx + 0xd0]
1804d3807  add     rax, r9
1804d380a  jmp     rax
1804d380c  xor     eax, eax
1804d380e  cmp     edx, r8d
1804d3811  setl    al
1804d3814  add     eax, 3
1804d3817  ret     
1804d3818  xor     eax, eax
1804d381a  cmp     edx, r8d
1804d381d  setge   al
1804d3820  add     eax, 3
1804d3823  ret     
1804d3824  xor     eax, eax
1804d3826  cmp     edx, r8d
1804d3829  setle   al
1804d382c  add     eax, 3
1804d382f  ret     
1804d3830  xor     eax, eax
1804d3832  cmp     edx, r8d
1804d3835  setg    al
1804d3838  add     eax, 3
1804d383b  ret     
1804d383c  xor     eax, eax
1804d383e  cmp     edx, r8d
1804d3841  setb    al
1804d3844  add     eax, 3
1804d3847  ret     
1804d3848  cmp     edx, r8d
1804d384b  sbb     eax, eax
1804d384d  add     eax, 4
1804d3850  ret     
1804d3851  cmp     r8d, edx
1804d3854  sbb     eax, eax
1804d3856  add     eax, 4
1804d3859  ret     
1804d385a  xor     eax, eax
1804d385c  cmp     edx, r8d
1804d385f  seta    al
1804d3862  add     eax, 3
1804d3865  ret     
1804d3866  mov     eax, 3
1804d386b  ret     
