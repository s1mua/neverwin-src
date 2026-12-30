; rva start 0x5554d8 end 0x5554fe size 38 fragments 1
1805554d8  push    rbp
1805554da  sub     rsp, 0x20
1805554de  mov     rbp, rdx
1805554e1  mov     eax, dword ptr [rbp + 0x20]
1805554e4  and     eax, 1
1805554e7  test    eax, eax
1805554e9  je      0x1805554f8
1805554eb  and     dword ptr [rbp + 0x20], 0xfffffffe
1805554ef  lea     rcx, [rbp + 0x68]
1805554f3  call    0x18000f4a0
1805554f8  add     rsp, 0x20
1805554fc  pop     rbp
1805554fd  ret     
