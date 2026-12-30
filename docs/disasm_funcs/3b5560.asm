; rva start 0x3b5560 end 0x3b5787 size 551 fragments 1
1803b5560  mov     qword ptr [rsp + 8], rbx
1803b5565  mov     qword ptr [rsp + 0x10], rdi
1803b556a  push    rbp
1803b556b  mov     rbp, rsp
1803b556e  sub     rsp, 0x50
1803b5572  movzx   edi, dl
1803b5575  mov     dword ptr [rsp + 0x20], 0xffffffff
1803b557d  movzx   r9d, dl
1803b5581  mov     rbx, rcx
1803b5584  mov     rdx, rcx
1803b5587  xor     r8d, r8d
1803b558a  lea     rcx, [rbp - 0x20]
1803b558e  call    0x1803b38b0
1803b5593  mov     rax, qword ptr [rbp - 0x18]
1803b5597  xor     ecx, ecx
1803b5599  mov     rdx, qword ptr [rbp - 0x20]
1803b559d  sub     rax, rdx
1803b55a0  sar     rax, 2
1803b55a4  test    rax, rax
1803b55a7  je      0x1803b55ee
1803b55a9  nop     dword ptr [rax]
1803b55b0  movsxd  rax, dword ptr [rdx + rcx*4]
1803b55b4  mov     rdx, rax
1803b55b7  add     eax, -0x1d
1803b55ba  cmp     eax, 0xf
1803b55bd  ja      0x1803b55cc
1803b55bf  imul    rax, rdx, 0x74
1803b55c3  mov     dword ptr [rax + rbx + 0x4fc], ecx
1803b55ca  jmp     0x1803b55d7
1803b55cc  imul    rax, rdx, 0x98
1803b55d3  mov     dword ptr [rbx + rax + 0xc], ecx
1803b55d7  mov     rax, qword ptr [rbp - 0x18]
1803b55db  inc     rcx
1803b55de  mov     rdx, qword ptr [rbp - 0x20]
1803b55e2  sub     rax, rdx
1803b55e5  sar     rax, 2
1803b55e9  cmp     rcx, rax
1803b55ec  jb      0x1803b55b0
1803b55ee  lea     rcx, [rbp - 0x20]
1803b55f2  call    0x180068f30
1803b55f7  movzx   r9d, dil
1803b55fb  mov     dword ptr [rsp + 0x20], 0xffffffff
1803b5603  mov     r8d, 1
1803b5609  lea     rcx, [rbp - 0x20]
1803b560d  mov     rdx, rbx
1803b5610  call    0x1803b38b0
1803b5615  mov     rax, qword ptr [rbp - 0x18]
1803b5619  xor     ecx, ecx
1803b561b  mov     rdx, qword ptr [rbp - 0x20]
1803b561f  sub     rax, rdx
1803b5622  sar     rax, 2
1803b5626  test    rax, rax
1803b5629  je      0x1803b566e
1803b562b  nop     dword ptr [rax + rax]
1803b5630  movsxd  rax, dword ptr [rdx + rcx*4]
1803b5634  mov     rdx, rax
1803b5637  add     eax, -0x1d
1803b563a  cmp     eax, 0xf
1803b563d  ja      0x1803b564c
1803b563f  imul    rax, rdx, 0x74
1803b5643  mov     dword ptr [rax + rbx + 0x4fc], ecx
1803b564a  jmp     0x1803b5657
1803b564c  imul    rax, rdx, 0x98
1803b5653  mov     dword ptr [rbx + rax + 0xc], ecx
1803b5657  mov     rax, qword ptr [rbp - 0x18]
1803b565b  inc     rcx
1803b565e  mov     rdx, qword ptr [rbp - 0x20]
1803b5662  sub     rax, rdx
1803b5665  sar     rax, 2
1803b5669  cmp     rcx, rax
1803b566c  jb      0x1803b5630
1803b566e  lea     rcx, [rbp - 0x20]
1803b5672  call    0x180068f30
1803b5677  movzx   r9d, dil
1803b567b  mov     dword ptr [rsp + 0x20], 0xffffffff
1803b5683  mov     r8d, 2
1803b5689  lea     rcx, [rbp - 0x20]
1803b568d  mov     rdx, rbx
1803b5690  call    0x1803b38b0
1803b5695  mov     rax, qword ptr [rbp - 0x18]
1803b5699  xor     ecx, ecx
1803b569b  mov     rdx, qword ptr [rbp - 0x20]
1803b569f  sub     rax, rdx
1803b56a2  sar     rax, 2
1803b56a6  test    rax, rax
1803b56a9  je      0x1803b56ee
1803b56ab  nop     dword ptr [rax + rax]
1803b56b0  movsxd  rax, dword ptr [rdx + rcx*4]
1803b56b4  mov     rdx, rax
1803b56b7  add     eax, -0x1d
1803b56ba  cmp     eax, 0xf
1803b56bd  ja      0x1803b56cc
1803b56bf  imul    rax, rdx, 0x74
1803b56c3  mov     dword ptr [rax + rbx + 0x4fc], ecx
1803b56ca  jmp     0x1803b56d7
1803b56cc  imul    rax, rdx, 0x98
1803b56d3  mov     dword ptr [rbx + rax + 0xc], ecx
1803b56d7  mov     rax, qword ptr [rbp - 0x18]
1803b56db  inc     rcx
1803b56de  mov     rdx, qword ptr [rbp - 0x20]
1803b56e2  sub     rax, rdx
1803b56e5  sar     rax, 2
1803b56e9  cmp     rcx, rax
1803b56ec  jb      0x1803b56b0
1803b56ee  lea     rcx, [rbp - 0x20]
1803b56f2  call    0x180068f30
1803b56f7  movzx   r9d, dil
1803b56fb  mov     dword ptr [rsp + 0x20], 0xffffffff
1803b5703  mov     r8d, 3
1803b5709  lea     rcx, [rbp - 0x20]
1803b570d  mov     rdx, rbx
1803b5710  call    0x1803b38b0
1803b5715  mov     rax, qword ptr [rbp - 0x18]
1803b5719  xor     ecx, ecx
1803b571b  mov     rdx, qword ptr [rbp - 0x20]
1803b571f  sub     rax, rdx
1803b5722  sar     rax, 2
1803b5726  test    rax, rax
1803b5729  je      0x1803b576e
1803b572b  nop     dword ptr [rax + rax]
1803b5730  movsxd  rax, dword ptr [rdx + rcx*4]
1803b5734  mov     rdx, rax
1803b5737  add     eax, -0x1d
1803b573a  cmp     eax, 0xf
1803b573d  ja      0x1803b574c
1803b573f  imul    rax, rdx, 0x74
1803b5743  mov     dword ptr [rax + rbx + 0x4fc], ecx
1803b574a  jmp     0x1803b5757
1803b574c  imul    rax, rdx, 0x98
1803b5753  mov     dword ptr [rbx + rax + 0xc], ecx
1803b5757  mov     rax, qword ptr [rbp - 0x18]
1803b575b  inc     rcx
1803b575e  mov     rdx, qword ptr [rbp - 0x20]
1803b5762  sub     rax, rdx
1803b5765  sar     rax, 2
1803b5769  cmp     rcx, rax
1803b576c  jb      0x1803b5730
1803b576e  lea     rcx, [rbp - 0x20]
1803b5772  call    0x180068f30
1803b5777  mov     rbx, qword ptr [rsp + 0x60]
1803b577c  mov     rdi, qword ptr [rsp + 0x68]
1803b5781  add     rsp, 0x50
1803b5785  pop     rbp
1803b5786  ret     
