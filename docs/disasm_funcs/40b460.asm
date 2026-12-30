; rva start 0x40b460 end 0x40ba1f size 1471 fragments 1
18040b460  mov     qword ptr [rsp + 8], rbx
18040b465  push    rdi
18040b466  sub     rsp, 0x20
18040b46a  mov     rbx, rcx
18040b46d  movzx   ecx, byte ptr [rcx]
18040b470  cmp     cl, 0x20
18040b473  jb      0x18040b62f
18040b479  lea     r9, [rbx + 1]
18040b47d  cmp     cl, 0x80
18040b480  jb      0x18040b52b
18040b486  mov     r10, qword ptr [rip + 0xd063e3] ; rva 0x1111870
18040b48d  lea     r8d, [rcx - 0x7f]
18040b491  mov     rcx, qword ptr [rip + 0xd06408] ; rva 0x11118a0
18040b498  mov     edx, r8d
18040b49b  add     rdx, rcx
18040b49e  cmp     rdx, r10
18040b4a1  jbe     0x18040b4bc
18040b4a3  add     rbx, 2
18040b4a7  mov     qword ptr [rip + 0xd063f2], rdx
18040b4ae  mov     rax, rbx
18040b4b1  mov     rbx, qword ptr [rsp + 0x30]
18040b4b6  add     rsp, 0x20
18040b4ba  pop     rdi
18040b4bb  ret     
18040b4bc  movzx   eax, byte ptr [r9]
18040b4c0  mov     rdx, rcx
18040b4c3  sub     rdx, rax
18040b4c6  dec     rdx
18040b4c9  cmp     rdx, qword ptr [rip + 0xd063c8] ; rva 0x1111898
18040b4d0  jae     0x18040b4ef
18040b4d2  lea     rax, [r10 + 1]
18040b4d6  add     rbx, 2
18040b4da  mov     qword ptr [rip + 0xd063bf], rax
18040b4e1  mov     rax, rbx
18040b4e4  mov     rbx, qword ptr [rsp + 0x30]
18040b4e9  add     rsp, 0x20
18040b4ed  pop     rdi
18040b4ee  ret     
18040b4ef  test    r8d, r8d
18040b4f2  je      0x18040b519
18040b4f4  nop     dword ptr [rax]
18040b4f8  nop     dword ptr [rax + rax]
18040b500  movzx   eax, byte ptr [rdx]
18040b503  lea     rdx, [rdx + 1]
18040b507  mov     byte ptr [rcx], al
18040b509  inc     rcx
18040b50c  add     r8d, -1
18040b510  jne     0x18040b500
18040b512  mov     qword ptr [rip + 0xd06387], rcx
18040b519  add     rbx, 2
18040b51d  mov     rax, rbx
18040b520  mov     rbx, qword ptr [rsp + 0x30]
18040b525  add     rsp, 0x20
18040b529  pop     rdi
18040b52a  ret     
18040b52b  cmp     cl, 0x40
18040b52e  jb      0x18040b5dc
18040b534  movzx   r8d, byte ptr [rbx + 2]
18040b539  mov     rdx, qword ptr [rip + 0xd06360] ; rva 0x11118a0
18040b540  inc     r8d
18040b543  mov     r11, qword ptr [rip + 0xd06326] ; rva 0x1111870
18040b54a  mov     r10d, r8d
18040b54d  add     r10, rdx
18040b550  cmp     r10, r11
18040b553  jbe     0x18040b56e
18040b555  add     rbx, 3
18040b559  mov     qword ptr [rip + 0xd06340], r10
18040b560  mov     rax, rbx
18040b563  mov     rbx, qword ptr [rsp + 0x30]
18040b568  add     rsp, 0x20
18040b56c  pop     rdi
18040b56d  ret     
18040b56e  movzx   eax, byte ptr [r9]
18040b572  neg     rcx
18040b575  shl     rcx, 8
18040b579  lea     r9, [rdx + 0x3fff]
18040b580  sub     rcx, rax
18040b583  add     r9, rcx
18040b586  cmp     r9, qword ptr [rip + 0xd0630b] ; rva 0x1111898
18040b58d  jae     0x18040b5b0
18040b58f  lea     rax, [r11 + 1]
18040b593  add     rbx, 3
18040b597  mov     qword ptr [rip + 0xd06302], rax
18040b59e  mov     rax, rbx
18040b5a1  mov     rbx, qword ptr [rsp + 0x30]
18040b5a6  add     rsp, 0x20
18040b5aa  pop     rdi
18040b5ab  ret     
18040b5ac  nop     dword ptr [rax]
18040b5b0  movzx   eax, byte ptr [r9]
18040b5b4  lea     r9, [r9 + 1]
18040b5b8  mov     byte ptr [rdx], al
18040b5ba  inc     rdx
18040b5bd  add     r8d, -1
18040b5c1  jne     0x18040b5b0
18040b5c3  add     rbx, 3
18040b5c7  mov     qword ptr [rip + 0xd062d2], rdx
18040b5ce  mov     rax, rbx
18040b5d1  mov     rbx, qword ptr [rsp + 0x30]
18040b5d6  add     rsp, 0x20
18040b5da  pop     rdi
18040b5db  ret     
18040b5dc  lea     eax, [rcx - 0x1f]
18040b5df  mov     rcx, qword ptr [rip + 0xd062ba] ; rva 0x11118a0
18040b5e6  mov     r8d, eax
18040b5e9  lea     rdi, [rax + rcx]
18040b5ed  mov     rax, qword ptr [rip + 0xd0627c] ; rva 0x1111870
18040b5f4  cmp     rdi, rax
18040b5f7  ja      0x18040b610
18040b5f9  cmp     r9, qword ptr [rip + 0xd06260] ; rva 0x1111860
18040b600  jae     0x18040b608
18040b602  lea     rdi, [rax + 1]
18040b606  jmp     0x18040b610
18040b608  mov     rdx, r9
18040b60b  call    0x180540530
18040b610  movzx   eax, byte ptr [rbx]
18040b613  add     rbx, -0x1e
18040b617  add     rbx, rax
18040b61a  mov     qword ptr [rip + 0xd0627f], rdi
18040b621  mov     rax, rbx
18040b624  mov     rbx, qword ptr [rsp + 0x30]
18040b629  add     rsp, 0x20
18040b62d  pop     rdi
18040b62e  ret     
18040b62f  cmp     cl, 0x18
18040b632  jb      0x18040b6ec
18040b638  movzx   r8d, byte ptr [rbx + 3]
18040b63d  mov     rdx, qword ptr [rip + 0xd0625c] ; rva 0x11118a0
18040b644  inc     r8d
18040b647  mov     r10, qword ptr [rip + 0xd06222] ; rva 0x1111870
18040b64e  mov     r9d, r8d
18040b651  add     r9, rdx
18040b654  cmp     r9, r10
18040b657  jbe     0x18040b672
18040b659  add     rbx, 4
18040b65d  mov     qword ptr [rip + 0xd0623c], r9
18040b664  mov     rax, rbx
18040b667  mov     rbx, qword ptr [rsp + 0x30]
18040b66c  add     rsp, 0x20
18040b670  pop     rdi
18040b671  ret     
18040b672  movzx   eax, byte ptr [rbx + 1]
18040b676  mov     r9, rdx
18040b679  shl     rcx, 8
18040b67d  or      rcx, rax
18040b680  movzx   eax, byte ptr [rbx + 2]
18040b684  shl     rcx, 8
18040b688  sub     r9, rcx
18040b68b  sub     r9, rax
18040b68e  add     r9, 0x17ffff
18040b695  cmp     r9, qword ptr [rip + 0xd061fc] ; rva 0x1111898
18040b69c  jae     0x18040b6c0
18040b69e  lea     rax, [r10 + 1]
18040b6a2  add     rbx, 4
18040b6a6  mov     qword ptr [rip + 0xd061f3], rax
18040b6ad  mov     rax, rbx
18040b6b0  mov     rbx, qword ptr [rsp + 0x30]
18040b6b5  add     rsp, 0x20
18040b6b9  pop     rdi
18040b6ba  ret     
18040b6bb  nop     dword ptr [rax + rax]
18040b6c0  movzx   eax, byte ptr [r9]
18040b6c4  lea     r9, [r9 + 1]
18040b6c8  mov     byte ptr [rdx], al
18040b6ca  inc     rdx
18040b6cd  add     r8d, -1
18040b6d1  jne     0x18040b6c0
18040b6d3  add     rbx, 4
18040b6d7  mov     qword ptr [rip + 0xd061c2], rdx
18040b6de  mov     rax, rbx
18040b6e1  mov     rbx, qword ptr [rsp + 0x30]
18040b6e6  add     rsp, 0x20
18040b6ea  pop     rdi
18040b6eb  ret     
18040b6ec  cmp     cl, 0x10
18040b6ef  jb      0x18040b7af
18040b6f5  movzx   r8d, byte ptr [rbx + 3]
18040b6fa  movzx   eax, byte ptr [rbx + 4]
18040b6fe  mov     rdx, qword ptr [rip + 0xd0619b] ; rva 0x11118a0
18040b705  mov     r10, qword ptr [rip + 0xd06164] ; rva 0x1111870
18040b70c  shl     r8d, 8
18040b710  or      r8d, eax
18040b713  inc     r8d
18040b716  mov     r9d, r8d
18040b719  add     r9, rdx
18040b71c  cmp     r9, r10
18040b71f  jbe     0x18040b73a
18040b721  add     rbx, 5
18040b725  mov     qword ptr [rip + 0xd06174], r9
18040b72c  mov     rax, rbx
18040b72f  mov     rbx, qword ptr [rsp + 0x30]
18040b734  add     rsp, 0x20
18040b738  pop     rdi
18040b739  ret     
18040b73a  movzx   eax, byte ptr [rbx + 1]
18040b73e  mov     r9, rdx
18040b741  shl     rcx, 8
18040b745  or      rcx, rax
18040b748  movzx   eax, byte ptr [rbx + 2]
18040b74c  shl     rcx, 8
18040b750  sub     r9, rcx
18040b753  sub     r9, rax
18040b756  add     r9, 0xfffff
18040b75d  cmp     r9, qword ptr [rip + 0xd06134] ; rva 0x1111898
18040b764  jae     0x18040b783
18040b766  lea     rax, [r10 + 1]
18040b76a  add     rbx, 5
18040b76e  mov     qword ptr [rip + 0xd0612b], rax
18040b775  mov     rax, rbx
18040b778  mov     rbx, qword ptr [rsp + 0x30]
18040b77d  add     rsp, 0x20
18040b781  pop     rdi
18040b782  ret     
18040b783  movzx   eax, byte ptr [r9]
18040b787  lea     r9, [r9 + 1]
18040b78b  mov     byte ptr [rdx], al
18040b78d  inc     rdx
18040b790  add     r8d, -1
18040b794  jne     0x18040b783
18040b796  add     rbx, 5
18040b79a  mov     qword ptr [rip + 0xd060ff], rdx
18040b7a1  mov     rax, rbx
18040b7a4  mov     rbx, qword ptr [rsp + 0x30]
18040b7a9  add     rsp, 0x20
18040b7ad  pop     rdi
18040b7ae  ret     
18040b7af  cmp     cl, 8
18040b7b2  jb      0x18040b828
18040b7b4  movzx   eax, byte ptr [rbx + 1]
18040b7b8  mov     r8, rcx
18040b7bb  mov     rcx, qword ptr [rip + 0xd060de] ; rva 0x11118a0
18040b7c2  shl     r8, 8
18040b7c6  or      r8, rax
18040b7c9  mov     rax, qword ptr [rip + 0xd060a0] ; rva 0x1111870
18040b7d0  sub     r8, 0x7ff
18040b7d7  mov     r8d, r8d
18040b7da  lea     rdi, [r8 + rcx]
18040b7de  cmp     rdi, rax
18040b7e1  ja      0x18040b7fb
18040b7e3  lea     rdx, [rbx + 2]
18040b7e7  cmp     rdx, qword ptr [rip + 0xd06072] ; rva 0x1111860
18040b7ee  jae     0x18040b7f6
18040b7f0  lea     rdi, [rax + 1]
18040b7f4  jmp     0x18040b7fb
18040b7f6  call    0x180540530
18040b7fb  movzx   eax, byte ptr [rbx + 1]
18040b7ff  movzx   ecx, byte ptr [rbx]
18040b802  add     rbx, -0x7fd
18040b809  shl     rcx, 8
18040b80d  or      rcx, rax
18040b810  mov     qword ptr [rip + 0xd06089], rdi
18040b817  add     rbx, rcx
18040b81a  mov     rax, rbx
18040b81d  mov     rbx, qword ptr [rsp + 0x30]
18040b822  add     rsp, 0x20
18040b826  pop     rdi
18040b827  ret     
18040b828  cmp     cl, 7
18040b82b  jne     0x18040b89a
18040b82d  movzx   eax, byte ptr [rbx + 2]
18040b831  movzx   r8d, byte ptr [rbx + 1]
18040b836  mov     rcx, qword ptr [rip + 0xd06063] ; rva 0x11118a0
18040b83d  shl     r8, 8
18040b841  or      r8, rax
18040b844  mov     rax, qword ptr [rip + 0xd06025] ; rva 0x1111870
18040b84b  inc     r8
18040b84e  lea     rdi, [r8 + rcx]
18040b852  cmp     rdi, rax
18040b855  ja      0x18040b86f
18040b857  lea     rdx, [rbx + 3]
18040b85b  cmp     rdx, qword ptr [rip + 0xd05ffe] ; rva 0x1111860
18040b862  jae     0x18040b86a
18040b864  lea     rdi, [rax + 1]
18040b868  jmp     0x18040b86f
18040b86a  call    0x180540530
18040b86f  movzx   eax, byte ptr [rbx + 2]
18040b873  movzx   ecx, byte ptr [rbx + 1]
18040b877  add     rbx, 4
18040b87b  shl     rcx, 8
18040b87f  or      rcx, rax
18040b882  mov     qword ptr [rip + 0xd06017], rdi
18040b889  add     rbx, rcx
18040b88c  mov     rax, rbx
18040b88f  mov     rbx, qword ptr [rsp + 0x30]
18040b894  add     rsp, 0x20
18040b898  pop     rdi
18040b899  ret     
18040b89a  cmp     cl, 6
18040b89d  jne     0x18040b95c
18040b8a3  movzx   r8d, byte ptr [rbx + 4]
18040b8a8  mov     rdx, qword ptr [rip + 0xd05ff1] ; rva 0x11118a0
18040b8af  inc     r8d
18040b8b2  mov     r10, qword ptr [rip + 0xd05fb7] ; rva 0x1111870
18040b8b9  mov     ecx, r8d
18040b8bc  add     rcx, rdx
18040b8bf  cmp     rcx, r10
18040b8c2  jbe     0x18040b8dd
18040b8c4  add     rbx, 5
18040b8c8  mov     qword ptr [rip + 0xd05fd1], rcx
18040b8cf  mov     rax, rbx
18040b8d2  mov     rbx, qword ptr [rsp + 0x30]
18040b8d7  add     rsp, 0x20
18040b8db  pop     rdi
18040b8dc  ret     
18040b8dd  movzx   eax, byte ptr [rbx + 2]
18040b8e1  mov     r9, rdx
18040b8e4  movzx   ecx, byte ptr [rbx + 1]
18040b8e8  shl     rcx, 8
18040b8ec  or      rcx, rax
18040b8ef  movzx   eax, byte ptr [rbx + 3]
18040b8f3  shl     rcx, 8
18040b8f7  sub     r9, rcx
18040b8fa  sub     r9, rax
18040b8fd  dec     r9
18040b900  cmp     r9, qword ptr [rip + 0xd05f91] ; rva 0x1111898
18040b907  jae     0x18040b930
18040b909  lea     rax, [r10 + 1]
18040b90d  add     rbx, 5
18040b911  mov     qword ptr [rip + 0xd05f88], rax
18040b918  mov     rax, rbx
18040b91b  mov     rbx, qword ptr [rsp + 0x30]
18040b920  add     rsp, 0x20
18040b924  pop     rdi
18040b925  ret     
18040b926  nop     word ptr [rax + rax]
18040b930  movzx   eax, byte ptr [r9]
18040b934  lea     r9, [r9 + 1]
18040b938  mov     byte ptr [rdx], al
18040b93a  inc     rdx
18040b93d  add     r8d, -1
18040b941  jne     0x18040b930
18040b943  add     rbx, 5
18040b947  mov     qword ptr [rip + 0xd05f52], rdx
18040b94e  mov     rax, rbx
18040b951  mov     rbx, qword ptr [rsp + 0x30]
18040b956  add     rsp, 0x20
18040b95a  pop     rdi
18040b95b  ret     
18040b95c  cmp     cl, 4
18040b95f  jne     0x18040ba11
18040b965  movzx   r8d, byte ptr [rbx + 4]
18040b96a  movzx   eax, byte ptr [rbx + 5]
18040b96e  mov     rdx, qword ptr [rip + 0xd05f2b] ; rva 0x11118a0
18040b975  mov     r10, qword ptr [rip + 0xd05ef4] ; rva 0x1111870
18040b97c  shl     r8d, 8
18040b980  or      r8d, eax
18040b983  inc     r8d
18040b986  mov     ecx, r8d
18040b989  add     rcx, rdx
18040b98c  cmp     rcx, r10
18040b98f  jbe     0x18040b9aa
18040b991  add     rbx, 6
18040b995  mov     qword ptr [rip + 0xd05f04], rcx
18040b99c  mov     rax, rbx
18040b99f  mov     rbx, qword ptr [rsp + 0x30]
18040b9a4  add     rsp, 0x20
18040b9a8  pop     rdi
18040b9a9  ret     
18040b9aa  movzx   eax, byte ptr [rbx + 2]
18040b9ae  mov     r9, rdx
18040b9b1  movzx   ecx, byte ptr [rbx + 1]
18040b9b5  shl     rcx, 8
18040b9b9  or      rcx, rax
18040b9bc  movzx   eax, byte ptr [rbx + 3]
18040b9c0  shl     rcx, 8
18040b9c4  sub     r9, rcx
18040b9c7  sub     r9, rax
18040b9ca  dec     r9
18040b9cd  cmp     r9, qword ptr [rip + 0xd05ec4] ; rva 0x1111898
18040b9d4  jae     0x18040b9f3
18040b9d6  lea     rax, [r10 + 1]
18040b9da  add     rbx, 6
18040b9de  mov     qword ptr [rip + 0xd05ebb], rax
18040b9e5  mov     rax, rbx
18040b9e8  mov     rbx, qword ptr [rsp + 0x30]
18040b9ed  add     rsp, 0x20
18040b9f1  pop     rdi
18040b9f2  ret     
18040b9f3  movzx   eax, byte ptr [r9]
18040b9f7  lea     r9, [r9 + 1]
18040b9fb  mov     byte ptr [rdx], al
18040b9fd  inc     rdx
18040ba00  add     r8d, -1
18040ba04  jne     0x18040b9f3
18040ba06  mov     qword ptr [rip + 0xd05e93], rdx
18040ba0d  add     rbx, 6
18040ba11  mov     rax, rbx
18040ba14  mov     rbx, qword ptr [rsp + 0x30]
18040ba19  add     rsp, 0x20
18040ba1d  pop     rdi
18040ba1e  ret     
