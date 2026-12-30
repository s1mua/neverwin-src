; rva start 0x4cd6dd end 0x4cd947 size 618
1804cd6dd  mov     rdx, rbx
1804cd6e0  mov     rcx, rdi
1804cd6e3  call    0x1804c6b60
1804cd6e8  movzx   ecx, al
1804cd6eb  add     ecx, ecx
1804cd6ed  cmp     ecx, dword ptr [rdi + 0xc0]
1804cd6f3  jle     0x1804cd6fb
1804cd6f5  mov     dword ptr [rdi + 0xc0], ecx
1804cd6fb  movzx   ecx, byte ptr [rbx + 4]
1804cd6ff  lea     r8, [rip - 0x4cd706] ; rva 0x0
1804cd706  and     cl, 0x1f
1804cd709  mov     r10d, 0x90
1804cd70f  sub     cl, 0xd
1804cd712  movzx   eax, r10w
1804cd716  cmp     cl, 1
1804cd719  mov     r9d, 0x80
1804cd71f  mov     r11d, 0xfd
1804cd725  cmova   ax, r9w
1804cd72a  mov     word ptr [rbx + 6], ax
1804cd72e  test    ebp, ebp
1804cd730  je      0x1804cd6ab
1804cd736  or      dword ptr [rdi + 0xac], 0x3f0f07
1804cd740  jmp     0x1804cd6ab
1804cd745  cmp     word ptr [rbx + 2], 0x25
1804cd74a  jne     0x1804cd75f
1804cd74c  cmp     dword ptr [rdi + 0xc0], 0xc
1804cd753  jge     0x1804cd75f
1804cd755  mov     dword ptr [rdi + 0xc0], 0xc
1804cd75f  movzx   edx, word ptr [rbx + 2]
1804cd763  add     rdx, rdx
1804cd766  movzx   eax, byte ptr [r8 + rdx*8 + 0x56eed8]
1804cd76f  add     eax, eax
1804cd771  cmp     eax, dword ptr [rdi + 0xc0]
1804cd777  jle     0x1804cd77f
1804cd779  mov     dword ptr [rdi + 0xc0], eax
1804cd77f  movzx   ecx, byte ptr [rbx + 4]
1804cd783  movzx   eax, r10w
1804cd787  and     cl, 0x1f
1804cd78a  sub     cl, 0xd
1804cd78d  cmp     cl, 1
1804cd790  cmova   ax, r9w
1804cd795  mov     word ptr [rbx + 6], ax
1804cd799  test    ebp, ebp
1804cd79b  je      0x1804cd6ab
1804cd7a1  test    dword ptr [r8 + rdx*8 + 0x56eed8], 0x400
1804cd7ad  mov     eax, 0x3f0f07
1804cd7b2  cmovne  eax, r12d
1804cd7b6  or      dword ptr [rdi + 0xac], eax
1804cd7bc  jmp     0x1804cd6ab
1804cd7c1  movzx   ecx, byte ptr [rbx - 3]
1804cd7c5  sub     ecx, 0x5f
1804cd7c8  je      0x1804cd7dd
1804cd7ca  sub     ecx, 2
1804cd7cd  je      0x1804cd7dd
1804cd7cf  sub     ecx, 1
1804cd7d2  je      0x1804cd7dd
1804cd7d4  cmp     ecx, 1
1804cd7d7  jne     0x1804cd6a6
1804cd7dd  mov     word ptr [rbx - 2], r9w
1804cd7e2  mov     word ptr [rbx + 6], 0x82
1804cd7e8  jmp     0x1804cd6ab
1804cd7ed  mov     word ptr [rbx + 6], r9w
1804cd7f2  test    ebp, ebp
1804cd7f4  je      0x1804cd6ab
1804cd7fa  mov     dword ptr [rdi + 0xac], 0x3f0f07
1804cd804  jmp     0x1804cd6ab
1804cd809  test    ebp, ebp
1804cd80b  je      0x1804cd6a6
1804cd811  mov     dword ptr [rdi + 0xac], 0x3f0f07
1804cd81b  jmp     0x1804cd6a6
1804cd820  movzx   eax, byte ptr [rbx + 4]
1804cd824  and     al, 0x1f
1804cd826  cmp     al, 0xe
1804cd828  jne     0x1804cd842
1804cd82a  test    ebp, ebp
1804cd82c  je      0x1804cd838
1804cd82e  or      dword ptr [rdi + 0xac], 0x3f0f07
1804cd838  mov     word ptr [rbx + 6], r10w
1804cd83d  jmp     0x1804cd6ab
1804cd842  movzx   eax, byte ptr [rbx + 4]
1804cd846  and     al, 0x1f
1804cd848  cmp     al, 0xe
1804cd84a  je      0x1804cd6a6
1804cd850  mov     word ptr [rbx + 6], r9w
1804cd855  test    ebp, ebp
1804cd857  je      0x1804cd6ab
1804cd85d  or      dword ptr [rdi + 0xac], r12d
1804cd864  jmp     0x1804cd6ab
1804cd869  cmp     word ptr [rbx + 2], 2
1804cd86e  ja      0x1804cd82a
1804cd870  test    byte ptr [rdi + 0xb8], 0x20
1804cd877  jne     0x1804cd6a6
1804cd87d  mov     word ptr [rbx + 6], r10w
1804cd882  test    ebp, ebp
1804cd884  je      0x1804cd6ab
1804cd88a  or      dword ptr [rdi + 0xac], 0xf0001
1804cd894  jmp     0x1804cd6ab
1804cd899  test    byte ptr [rdi + 0xb8], 0x40
1804cd8a0  jne     0x1804cd6a6
1804cd8a6  movzx   eax, word ptr [rbx + 2]
1804cd8aa  cmp     ax, r13w
1804cd8ae  jb      0x1804cd6a6
1804cd8b4  mov     ecx, eax
1804cd8b6  mov     rax, qword ptr [rdi + 0x90]
1804cd8bd  cmp     byte ptr [rax + rcx*8 + 6], 0xfd
1804cd8c2  jb      0x1804cd6a6
1804cd8c8  mov     byte ptr [rax + rcx*8 + 6], 0x81
1804cd8cd  test    ebp, ebp
1804cd8cf  je      0x1804cd6a6
1804cd8d5  or      dword ptr [rdi + 0xac], 2
1804cd8dc  jmp     0x1804cd6a6
1804cd8e1  movzx   eax, byte ptr [rbx + 4]
1804cd8e5  and     al, 0x1f
1804cd8e7  sub     al, 0xd
1804cd8e9  cmp     al, 1
1804cd8eb  jbe     0x1804cd6a6
1804cd8f1  movzx   eax, word ptr [rbx + 2]
1804cd8f5  and     ax, 0x1f
1804cd8f9  sub     ax, 0xd
1804cd8fd  cmp     ax, 1
1804cd901  jbe     0x1804cd6a6
1804cd907  cmp     word ptr [rbx + 2], r13w
1804cd90c  jae     0x1804cd6a6
1804cd912  movzx   eax, word ptr [rbx]
1804cd915  cmp     ax, r13w
1804cd919  jb      0x1804cd6a6
1804cd91f  mov     ecx, eax
1804cd921  mov     rax, qword ptr [rdi + 0x90]
1804cd928  movzx   edx, word ptr [rax + rcx*8 + 6]
1804cd92d  movzx   eax, dx
1804cd930  and     ax, r15w
1804cd934  cmp     ax, r11w
1804cd938  jae     0x1804cd6a6
1804cd93e  mov     word ptr [rbx + 6], dx
1804cd942  jmp     0x1804cd6ab
