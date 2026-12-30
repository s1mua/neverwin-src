; rva start 0x4eed60 end 0x4eedc5 size 101 fragments 1
1804eed60  mov     qword ptr [rsp + 8], rbx
1804eed65  push    rdi
1804eed66  sub     rsp, 0x20
1804eed6a  mov     rdi, qword ptr [rcx]
1804eed6d  mov     rbx, rcx
1804eed70  mov     eax, dword ptr [rdi]
1804eed72  cmp     eax, 0xe0434352
1804eed77  je      0x1804eed89
1804eed79  cmp     eax, 0xe0434f4d
1804eed7e  je      0x1804eed89
1804eed80  cmp     eax, 0xe06d7363
1804eed85  je      0x1804eeda9
1804eed87  jmp     0x1804eed9c
1804eed89  call    0x1804ef840
1804eed8e  cmp     dword ptr [rax + 0x30], 0
1804eed92  jle     0x1804eed9c
1804eed94  call    0x1804ef840
1804eed99  dec     dword ptr [rax + 0x30]
1804eed9c  mov     rbx, qword ptr [rsp + 0x30]
1804eeda1  xor     eax, eax
1804eeda3  add     rsp, 0x20
1804eeda7  pop     rdi
1804eeda8  ret     
1804eeda9  call    0x1804ef840
1804eedae  mov     qword ptr [rax + 0x20], rdi
1804eedb2  mov     rbx, qword ptr [rbx + 8]
1804eedb6  call    0x1804ef840
1804eedbb  mov     qword ptr [rax + 0x28], rbx
1804eedbf  call    0x180515f70
1804eedc4  int3    
