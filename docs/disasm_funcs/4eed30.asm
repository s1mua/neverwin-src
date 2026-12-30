; rva start 0x4eed30 end 0x4eed58 size 40 fragments 1 leaf
1804eed30  movsxd  r9, dword ptr [rdx]
1804eed33  movsxd  rax, dword ptr [rdx + 4]
1804eed37  add     r9, rcx
1804eed3a  test    eax, eax
1804eed3c  js      0x1804eed54
1804eed3e  movsxd  rdx, dword ptr [rdx + 8]
1804eed42  mov     r8, rax
1804eed45  mov     rax, qword ptr [rax + rcx]
1804eed49  movsxd  rax, dword ptr [rdx + rax]
1804eed4d  add     rax, r8
1804eed50  add     rax, r9
1804eed53  ret     
1804eed54  mov     rax, r9
1804eed57  ret     
