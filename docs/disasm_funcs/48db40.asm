; rva start 0x48db40 end 0x48dba2 size 98 fragments 1 leaf
18048db40  mov     eax, edx
18048db42  and     al, 0xc0
18048db44  cmp     al, 0x40
18048db46  jne     0x18048db9a
18048db48  mov     eax, edx
18048db4a  lea     r9, [rip - 0x48db51] ; rva 0x0
18048db51  and     eax, 0x1f
18048db54  movzx   r8d, byte ptr [rax + r9 + 0x56e620]
18048db5d  test    r8b, r8b
18048db60  je      0x18048db80
18048db62  movsxd  rax, ecx
18048db65  and     r8b, byte ptr [rax + r9 + 0x56fcb1]
18048db6d  test    dl, 0x20
18048db70  je      0x18048db77
18048db72  movzx   eax, r8b
18048db76  ret     
18048db77  xor     eax, eax
18048db79  test    r8b, r8b
18048db7c  sete    al
18048db7f  ret     
18048db80  cmp     edx, 0x7a
18048db83  jne     0x18048db8d
18048db85  xor     eax, eax
18048db87  test    ecx, ecx
18048db89  sete    al
18048db8c  ret     
18048db8d  cmp     edx, 0x5a
18048db90  jne     0x18048db9a
18048db92  xor     eax, eax
18048db94  test    ecx, ecx
18048db96  setne   al
18048db99  ret     
18048db9a  xor     eax, eax
18048db9c  cmp     edx, ecx
18048db9e  sete    al
18048dba1  ret     
