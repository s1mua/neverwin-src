; rva start 0x4d3a30 end 0x4d3abd size 141 fragments 1 leaf
1804d3a30  movzx   eax, byte ptr [rcx + 0xbd]
1804d3a37  cmp     al, 7
1804d3a39  ja      0x1804d3ab7
1804d3a3b  mov     rdx, qword ptr [rcx + 0xc8]
1804d3a42  lea     r9, [rip - 0x4d3a49] ; rva 0x0
1804d3a49  mov     eax, dword ptr [r9 + rax*4 + 0x4d3ac0]
1804d3a51  mov     r8, qword ptr [rcx + 0xd8]
1804d3a58  add     rax, r9
1804d3a5b  jmp     rax
1804d3a5d  xor     eax, eax
1804d3a5f  cmp     rdx, r8
1804d3a62  setl    al
1804d3a65  add     eax, 3
1804d3a68  ret     
1804d3a69  xor     eax, eax
1804d3a6b  cmp     rdx, r8
1804d3a6e  setge   al
1804d3a71  add     eax, 3
1804d3a74  ret     
1804d3a75  xor     eax, eax
1804d3a77  cmp     rdx, r8
1804d3a7a  setle   al
1804d3a7d  add     eax, 3
1804d3a80  ret     
1804d3a81  xor     eax, eax
1804d3a83  cmp     rdx, r8
1804d3a86  setg    al
1804d3a89  add     eax, 3
1804d3a8c  ret     
1804d3a8d  xor     eax, eax
1804d3a8f  cmp     rdx, r8
1804d3a92  setb    al
1804d3a95  add     eax, 3
1804d3a98  ret     
1804d3a99  cmp     rdx, r8
1804d3a9c  sbb     eax, eax
1804d3a9e  add     eax, 4
1804d3aa1  ret     
1804d3aa2  cmp     r8, rdx
1804d3aa5  sbb     eax, eax
1804d3aa7  add     eax, 4
1804d3aaa  ret     
1804d3aab  xor     eax, eax
1804d3aad  cmp     rdx, r8
1804d3ab0  seta    al
1804d3ab3  add     eax, 3
1804d3ab6  ret     
1804d3ab7  mov     eax, 3
1804d3abc  ret     
