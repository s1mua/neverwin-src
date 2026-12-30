; rva start 0x13830 end 0x1386f size 63 fragments 1
180013830  push    rbx
180013832  sub     rsp, 0x30
180013836  mov     rax, qword ptr [rcx]
180013839  mov     rbx, r8
18001383c  mov     r8d, edx
18001383f  lea     rdx, [rsp + 0x20]
180013844  call    qword ptr [rax + 0x18]
180013847  mov     rcx, qword ptr [rbx + 8]
18001384b  mov     r9, qword ptr [rax + 8]
18001384f  mov     rdx, qword ptr [rcx + 8]
180013853  cmp     qword ptr [r9 + 8], rdx
180013857  jne     0x180013867
180013859  mov     ecx, dword ptr [rbx]
18001385b  cmp     dword ptr [rax], ecx
18001385d  jne     0x180013867
18001385f  mov     al, 1
180013861  add     rsp, 0x30
180013865  pop     rbx
180013866  ret     
180013867  xor     al, al
180013869  add     rsp, 0x30
18001386d  pop     rbx
18001386e  ret     
