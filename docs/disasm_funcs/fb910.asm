; rva start 0xfb910 end 0xfb93b size 43 fragments 1 leaf
1800fb910  mov     r10, qword ptr [rcx]
1800fb913  movsxd  rax, edx
1800fb916  imul    rdx, rax, 0x98
1800fb91d  mov     byte ptr [rdx + r10 + 4], r8b
1800fb922  test    r9d, r9d
1800fb925  js      0x1800fb93a
1800fb927  test    r8b, r8b
1800fb92a  je      0x1800fb93a
1800fb92c  mov     eax, dword ptr [rsp + 0x28]
1800fb930  mov     dword ptr [rdx + r10 + 0xc], eax
1800fb935  mov     dword ptr [rdx + r10 + 8], r9d
1800fb93a  ret     
