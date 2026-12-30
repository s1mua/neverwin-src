; rva start 0x4db4a0 end 0x4db544 size 164 fragments 1
1804db4a0  push    rbx
1804db4a2  sub     rsp, 0x40
1804db4a6  mov     rax, qword ptr [rcx + 0x90]
1804db4ad  lea     r8, [rip - 0x4db4b4] ; rva 0x0
1804db4b4  mov     rbx, rcx
1804db4b7  movzx   ecx, byte ptr [rax + 0xa]
1804db4bb  cmp     cl, 0xe3
1804db4be  jae     0x1804db4cb
1804db4c0  movzx   edx, word ptr [r8 + rcx*2 + 0x571930]
1804db4c9  jmp     0x1804db4cd
1804db4cb  xor     edx, edx
1804db4cd  movzx   eax, dl
1804db4d0  mov     dword ptr [rsp + 0x30], eax
1804db4d4  mov     rax, qword ptr [rbx + 0x80]
1804db4db  mov     qword ptr [rsp + 0x28], 1
1804db4e4  mov     rcx, qword ptr [rax + 0x20]
1804db4e8  mov     rax, qword ptr [rbx + 0xa0]
1804db4ef  mov     qword ptr [rsp + 0x20], rcx
1804db4f4  mov     ecx, dword ptr [rbx + 0xac]
1804db4fa  mov     dword ptr [rax + rcx*4], 0
1804db501  mov     rcx, rbx
1804db504  mov     eax, edx
1804db506  lea     rdx, [rsp + 0x20]
1804db50b  shr     rax, 8
1804db50f  call    qword ptr [r8 + rax*8 + 0x571b00]
1804db517  mov     r8, qword ptr [rsp + 0x28]
1804db51c  test    r8, r8
1804db51f  js      0x1804db53e
1804db521  cmp     dword ptr [rbx + 0x174], 0
1804db528  jne     0x1804db534
1804db52a  mov     dword ptr [rbx + 0x174], 6
1804db534  xor     edx, edx
1804db536  mov     rcx, rbx
1804db539  call    0x1804c1f80
1804db53e  add     rsp, 0x40
1804db542  pop     rbx
1804db543  ret     
