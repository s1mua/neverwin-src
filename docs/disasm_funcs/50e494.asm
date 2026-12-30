; rva start 0x50e494 end 0x50e54e size 186 fragments 1
18050e494  mov     qword ptr [rsp + 8], rbx
18050e499  push    rdi
18050e49a  sub     rsp, 0x20
18050e49e  mov     rbx, rcx
18050e4a1  mov     ecx, dword ptr [rcx + 0x2c]
18050e4a4  sub     ecx, 2
18050e4a7  je      0x18050e517
18050e4a9  sub     ecx, 1
18050e4ac  je      0x18050e4db
18050e4ae  cmp     ecx, 1
18050e4b1  jne     0x18050e513
18050e4b3  mov     rcx, rbx
18050e4b6  call    0x18050db50
18050e4bb  mov     cl, al
18050e4bd  xor     al, al
18050e4bf  test    cl, cl
18050e4c1  je      0x18050e4d7
18050e4c3  cmp     dword ptr [rbx + 0x48], 9
18050e4c7  je      0x18050e4d7
18050e4c9  cmp     byte ptr [rbx + 0x34], al
18050e4cc  jne     0x18050e4d7
18050e4ce  mov     eax, 1
18050e4d3  add     qword ptr [rbx + 0x68], rax
18050e4d7  mov     al, cl
18050e4d9  jmp     0x18050e543
18050e4db  mov     rcx, qword ptr [rbx + 8]
18050e4df  call    0x18052a300
18050e4e4  mov     ecx, 0xffff
18050e4e9  movzx   r8d, ax
18050e4ed  cmp     ax, cx
18050e4f0  je      0x18050e513
18050e4f2  mov     eax, 1
18050e4f7  add     qword ptr [rbx + 0x10], rax
18050e4fb  cmp     r8w, word ptr [rbx + 0x30]
18050e500  je      0x18050e543
18050e502  dec     qword ptr [rbx + 0x10]
18050e506  movzx   ecx, r8w
18050e50a  mov     rdx, qword ptr [rbx + 8]
18050e50e  call    0x18052a454
18050e513  xor     al, al
18050e515  jmp     0x18050e543
18050e517  mov     rdx, qword ptr [rbx + 0x58]
18050e51b  lea     rcx, [rbx + 8]
18050e51f  call    0x18050a4cc
18050e524  mov     ecx, 0xffff
18050e529  cmp     ax, cx
18050e52c  je      0x18050e53e
18050e52e  dec     qword ptr [rbx + 0x10]
18050e532  movzx   ecx, ax
18050e535  mov     rdx, qword ptr [rbx + 8]
18050e539  call    0x18052a454
18050e53e  mov     eax, 1
18050e543  mov     rbx, qword ptr [rsp + 0x30]
18050e548  add     rsp, 0x20
18050e54c  pop     rdi
18050e54d  ret     
