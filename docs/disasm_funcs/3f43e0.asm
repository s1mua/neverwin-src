; rva start 0x3f43e0 end 0x3f4555 size 373 fragments 1
1803f43e0  mov     qword ptr [rsp + 8], rbx
1803f43e5  push    rdi
1803f43e6  sub     rsp, 0x30
1803f43ea  mov     rdi, r9
1803f43ed  lea     rdx, [rip + 0x4b4a8c] ; rva 0x8a8e80
1803f43f4  mov     rbx, r8
1803f43f7  lea     r9, [rsp + 0x24]
1803f43fc  mov     rcx, rdi
1803f43ff  lea     r8, [rsp + 0x20]
1803f4404  call    0x180013760
1803f4409  cmp     eax, 2
1803f440c  jne     0x1803f442b
1803f440e  movzx   eax, word ptr [rsp + 0x20]
1803f4413  movzx   ecx, word ptr [rsp + 0x24]
1803f4418  mov     word ptr [rbx + 4], ax
1803f441c  mov     word ptr [rbx + 6], cx
1803f4420  mov     rbx, qword ptr [rsp + 0x40]
1803f4425  add     rsp, 0x30
1803f4429  pop     rdi
1803f442a  ret     
1803f442b  lea     r9, [rsp + 0x24]
1803f4430  mov     rcx, rdi
1803f4433  lea     r8, [rsp + 0x20]
1803f4438  lea     rdx, [rip + 0x4b4a31] ; rva 0x8a8e70
1803f443f  call    0x180013760
1803f4444  cmp     eax, 2
1803f4447  jne     0x1803f4466
1803f4449  movzx   eax, word ptr [rsp + 0x20]
1803f444e  movzx   ecx, word ptr [rsp + 0x24]
1803f4453  mov     word ptr [rbx + 8], ax
1803f4457  mov     word ptr [rbx + 0xa], cx
1803f445b  mov     rbx, qword ptr [rsp + 0x40]
1803f4460  add     rsp, 0x30
1803f4464  pop     rdi
1803f4465  ret     
1803f4466  lea     r8, [rsp + 0x50]
1803f446b  mov     rcx, rdi
1803f446e  lea     rdx, [rip + 0x4b49eb] ; rva 0x8a8e60
1803f4475  call    0x180013760
1803f447a  cmp     eax, 1
1803f447d  jne     0x1803f4499
1803f447f  and     byte ptr [rbx + 0xe], 0xfe
1803f4483  cmp     dword ptr [rsp + 0x50], 0
1803f4488  setne   al
1803f448b  or      byte ptr [rbx + 0xe], al
1803f448e  mov     rbx, qword ptr [rsp + 0x40]
1803f4493  add     rsp, 0x30
1803f4497  pop     rdi
1803f4498  ret     
1803f4499  lea     r8, [rsp + 0x50]
1803f449e  mov     rcx, rdi
1803f44a1  lea     rdx, [rip + 0x4b49a8] ; rva 0x8a8e50
1803f44a8  call    0x180013760
1803f44ad  cmp     eax, 1
1803f44b0  jne     0x1803f44cf
1803f44b2  and     byte ptr [rbx + 0xe], 0xfd
1803f44b6  mov     eax, dword ptr [rsp + 0x50]
1803f44ba  neg     eax
1803f44bc  sbb     cl, cl
1803f44be  and     cl, 2
1803f44c1  or      byte ptr [rbx + 0xe], cl
1803f44c4  mov     rbx, qword ptr [rsp + 0x40]
1803f44c9  add     rsp, 0x30
1803f44cd  pop     rdi
1803f44ce  ret     
1803f44cf  lea     r8, [rsp + 0x50]
1803f44d4  mov     rcx, rdi
1803f44d7  lea     rdx, [rip + 0x4b4a12] ; rva 0x8a8ef0
1803f44de  call    0x180013760
1803f44e3  cmp     eax, 1
1803f44e6  jne     0x1803f454a
1803f44e8  mov     r9d, dword ptr [rsp + 0x50]
1803f44ed  mov     eax, 0x51eb851f
1803f44f2  imul    r9d
1803f44f5  mov     r8d, edx
1803f44f8  sar     r8d, 5
1803f44fc  mov     eax, r8d
1803f44ff  shr     eax, 0x1f
1803f4502  add     r8d, eax
1803f4505  mov     eax, 0x68db8bad
1803f450a  imul    r9d
1803f450d  mov     ecx, r8d
1803f4510  shl     r8w, 2
1803f4515  sar     edx, 0xc
1803f4518  sub     r9w, r8w
1803f451c  mov     eax, edx
1803f451e  shl     r9w, 0xb
1803f4523  shr     eax, 0x1f
1803f4526  add     edx, eax
1803f4528  imul    eax, edx, 0x64
1803f452b  add     dx, 0x30
1803f452f  and     dx, 0x7f
1803f4533  or      r9w, dx
1803f4537  sub     ecx, eax
1803f4539  and     cx, 0xf
1803f453d  shl     cx, 7
1803f4541  or      r9w, cx
1803f4545  mov     word ptr [rbx + 0xc], r9w
1803f454a  mov     rbx, qword ptr [rsp + 0x40]
1803f454f  add     rsp, 0x30
1803f4553  pop     rdi
1803f4554  ret     
