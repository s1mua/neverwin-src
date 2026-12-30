; rva start 0x50e330 end 0x50e3dc size 172 fragments 1
18050e330  mov     qword ptr [rsp + 8], rbx
18050e335  push    rdi
18050e336  sub     rsp, 0x20
18050e33a  mov     rbx, rcx
18050e33d  mov     ecx, dword ptr [rcx + 0x2c]
18050e340  sub     ecx, 2
18050e343  je      0x18050e3ae
18050e345  sub     ecx, 1
18050e348  je      0x18050e375
18050e34a  cmp     ecx, 1
18050e34d  jne     0x18050e39e
18050e34f  mov     rcx, rbx
18050e352  call    0x18050d914
18050e357  mov     cl, al
18050e359  xor     al, al
18050e35b  test    cl, cl
18050e35d  je      0x18050e371
18050e35f  cmp     dword ptr [rbx + 0x48], 9
18050e363  je      0x18050e371
18050e365  cmp     byte ptr [rbx + 0x32], al
18050e368  jne     0x18050e371
18050e36a  inc     qword ptr [rbx + 0x80]
18050e371  mov     al, cl
18050e373  jmp     0x18050e3d1
18050e375  mov     rcx, qword ptr [rbx + 8]
18050e379  call    0x180510db0
18050e37e  cmp     eax, -1
18050e381  je      0x18050e39e
18050e383  inc     qword ptr [rbx + 0x10]
18050e387  movzx   ecx, byte ptr [rbx + 0x30]
18050e38b  cmp     eax, ecx
18050e38d  je      0x18050e3a2
18050e38f  dec     qword ptr [rbx + 0x10]
18050e393  mov     ecx, eax
18050e395  mov     rdx, qword ptr [rbx + 8]
18050e399  call    0x180511948
18050e39e  xor     al, al
18050e3a0  jmp     0x18050e3d1
18050e3a2  mov     dl, al
18050e3a4  mov     rcx, rbx
18050e3a7  call    0x18050e220
18050e3ac  jmp     0x18050e3d1
18050e3ae  mov     rdx, qword ptr [rbx + 0x70]
18050e3b2  lea     rcx, [rbx + 8]
18050e3b6  call    0x18050a47c
18050e3bb  cmp     eax, -1
18050e3be  je      0x18050e3cf
18050e3c0  dec     qword ptr [rbx + 0x10]
18050e3c4  mov     ecx, eax
18050e3c6  mov     rdx, qword ptr [rbx + 8]
18050e3ca  call    0x180511948
18050e3cf  mov     al, 1
18050e3d1  mov     rbx, qword ptr [rsp + 0x30]
18050e3d6  add     rsp, 0x20
18050e3da  pop     rdi
18050e3db  ret     
