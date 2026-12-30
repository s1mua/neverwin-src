; rva start 0x3b480 end 0x3b5b0 size 304 fragments 1
18003b480  mov     qword ptr [rsp + 0x10], rbx
18003b485  push    rdi
18003b486  sub     rsp, 0x20
18003b48a  cmp     dword ptr [rcx + 0xc], 1
18003b48e  mov     rdi, rcx
18003b491  mov     rbx, qword ptr [rcx]
18003b494  jne     0x18003b54f
18003b49a  mov     eax, dword ptr [rip + 0xc941ac] ; rva 0xccf64c
18003b4a0  test    eax, eax
18003b4a2  je      0x18003b4c1
18003b4a4  lea     rcx, [rbx + rax]
18003b4a8  call    0x180011220
18003b4ad  test    al, al
18003b4af  je      0x18003b4c1
18003b4b1  mov     eax, 6
18003b4b6  mov     rbx, qword ptr [rsp + 0x38]
18003b4bb  add     rsp, 0x20
18003b4bf  pop     rdi
18003b4c0  ret     
18003b4c1  mov     eax, dword ptr [rip + 0xc94181] ; rva 0xccf648
18003b4c7  test    eax, eax
18003b4c9  je      0x18003b4e8
18003b4cb  lea     rcx, [rbx + rax]
18003b4cf  call    0x180011220
18003b4d4  test    al, al
18003b4d6  je      0x18003b4e8
18003b4d8  mov     eax, 7
18003b4dd  mov     rbx, qword ptr [rsp + 0x38]
18003b4e2  add     rsp, 0x20
18003b4e6  pop     rdi
18003b4e7  ret     
18003b4e8  mov     eax, dword ptr [rip + 0xc94152] ; rva 0xccf640
18003b4ee  test    eax, eax
18003b4f0  je      0x18003b542
18003b4f2  lea     rcx, [rbx + rax]
18003b4f6  call    0x180011220
18003b4fb  test    al, al
18003b4fd  je      0x18003b542
18003b4ff  mov     eax, dword ptr [rip + 0xc9413f] ; rva 0xccf644
18003b505  test    eax, eax
18003b507  je      0x18003b542
18003b509  lea     rcx, [rbx + rax]
18003b50d  call    0x180011220
18003b512  test    al, al
18003b514  je      0x18003b542
18003b516  mov     eax, dword ptr [rip + 0xc94134] ; rva 0xccf650
18003b51c  test    eax, eax
18003b51e  je      0x18003b532
18003b520  lea     rcx, [rbx + rax]
18003b524  call    0x180011220
18003b529  test    al, al
18003b52b  mov     eax, 5
18003b530  jne     0x18003b5a5
18003b532  mov     eax, 4
18003b537  mov     rbx, qword ptr [rsp + 0x38]
18003b53c  add     rsp, 0x20
18003b540  pop     rdi
18003b541  ret     
18003b542  xor     eax, eax
18003b544  mov     rbx, qword ptr [rsp + 0x38]
18003b549  add     rsp, 0x20
18003b54d  pop     rdi
18003b54e  ret     
18003b54f  mov     eax, dword ptr [rip + 0xc940df] ; rva 0xccf634
18003b555  test    eax, eax
18003b557  je      0x18003b566
18003b559  lea     rcx, [rbx + rax]
18003b55d  call    0x180011220
18003b562  test    al, al
18003b564  jne     0x18003b532
18003b566  mov     eax, dword ptr [rip + 0xc940cc] ; rva 0xccf638
18003b56c  test    eax, eax
18003b56e  je      0x18003b58d
18003b570  lea     rcx, [rbx + rax]
18003b574  call    0x180011220
18003b579  test    al, al
18003b57b  je      0x18003b58d
18003b57d  mov     eax, 3
18003b582  mov     rbx, qword ptr [rsp + 0x38]
18003b587  add     rsp, 0x20
18003b58b  pop     rdi
18003b58c  ret     
18003b58d  mov     rdx, rdi
18003b590  lea     rcx, [rsp + 0x30]
18003b595  call    0x18003b390
18003b59a  mov     rcx, qword ptr [rax]
18003b59d  neg     rcx
18003b5a0  sbb     eax, eax
18003b5a2  add     eax, 2
18003b5a5  mov     rbx, qword ptr [rsp + 0x38]
18003b5aa  add     rsp, 0x20
18003b5ae  pop     rdi
18003b5af  ret     
