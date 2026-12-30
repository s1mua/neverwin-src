; rva start 0x394820 end 0x39494e size 302 fragments 1 leaf
180394820  mov     r9, rdx
180394823  mov     r10d, 1
180394829  movzx   edx, byte ptr [rcx]
18039482c  lea     eax, [rdx + 0xd5]
180394832  test    al, 0xfd
180394834  je      0x18039483b
180394836  xor     r8d, r8d
180394839  jmp     0x180394844
18039483b  mov     byte ptr [r9], dl
18039483e  inc     rcx
180394841  mov     r8d, r10d
180394844  mov     rax, rcx
180394847  cmp     byte ptr [rax], 0
18039484a  je      0x180394872
18039484c  nop     dword ptr [rax]
180394850  movzx   edx, byte ptr [rcx]
180394853  lea     eax, [rdx - 0x30]
180394856  cmp     al, 9
180394858  ja      0x180394872
18039485a  cmp     r8d, 0x3f
18039485e  jge     0x18039486a
180394860  movsxd  rax, r8d
180394863  inc     r8d
180394866  mov     byte ptr [r9 + rax], dl
18039486a  inc     rcx
18039486d  cmp     byte ptr [rcx], 0
180394870  jne     0x180394850
180394872  movzx   edx, byte ptr [rcx]
180394875  cmp     dl, 0x2e
180394878  jne     0x1803948c4
18039487a  cmp     r8d, 0x3f
18039487e  jge     0x18039488a
180394880  movsxd  rax, r8d
180394883  inc     r8d
180394886  mov     byte ptr [rax + r9], dl
18039488a  inc     rcx
18039488d  cmp     byte ptr [rcx], 0
180394890  je      0x180394942
180394896  movzx   edx, byte ptr [rcx]
180394899  lea     eax, [rdx - 0x30]
18039489c  cmp     al, 9
18039489e  ja      0x1803948c4
1803948a0  cmp     r8d, 0x3f
1803948a4  jge     0x1803948b0
1803948a6  movsxd  rax, r8d
1803948a9  inc     r8d
1803948ac  mov     byte ptr [r9 + rax], dl
1803948b0  inc     rcx
1803948b3  cmp     byte ptr [rcx], 0
1803948b6  jne     0x180394896
1803948b8  movsxd  rax, r8d
1803948bb  mov     byte ptr [rax + r9], 0
1803948c0  mov     rax, rcx
1803948c3  ret     
1803948c4  lea     eax, [rdx + 0xbb]
1803948ca  test    al, 0xdf
1803948cc  jne     0x180394942
1803948ce  movzx   eax, byte ptr [rcx + 1]
1803948d2  cmp     al, 0x6d
1803948d4  je      0x180394942
1803948d6  cmp     al, 0x78
1803948d8  je      0x180394942
1803948da  cmp     r8d, 0x3f
1803948de  jge     0x1803948ea
1803948e0  movsxd  rax, r8d
1803948e3  inc     r8d
1803948e6  mov     byte ptr [rax + r9], dl
1803948ea  movzx   edx, byte ptr [rcx + 1]
1803948ee  lea     eax, [rdx + 0xd5]
1803948f4  test    al, 0xfd
1803948f6  jne     0x180394912
1803948f8  cmp     r8d, 0x3f
1803948fc  jge     0x180394908
1803948fe  movsxd  rax, r8d
180394901  inc     r8d
180394904  mov     byte ptr [rax + r9], dl
180394908  movzx   edx, byte ptr [rcx + 2]
18039490c  mov     r10d, 2
180394912  add     rcx, r10
180394915  test    dl, dl
180394917  je      0x180394942
180394919  nop     dword ptr [rax]
180394920  movzx   edx, byte ptr [rcx]
180394923  lea     eax, [rdx - 0x30]
180394926  cmp     al, 9
180394928  ja      0x180394942
18039492a  cmp     r8d, 0x3f
18039492e  jge     0x18039493a
180394930  movsxd  rax, r8d
180394933  inc     r8d
180394936  mov     byte ptr [r9 + rax], dl
18039493a  inc     rcx
18039493d  cmp     byte ptr [rcx], 0
180394940  jne     0x180394920
180394942  movsxd  rax, r8d
180394945  mov     byte ptr [rax + r9], 0
18039494a  mov     rax, rcx
18039494d  ret     
