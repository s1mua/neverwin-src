; rva start 0x7da60 end 0x7dc43 size 483 fragments 1
18007da60  push    rbx
18007da62  sub     rsp, 0x30
18007da66  cmp     dword ptr [rip + 0xc232b3], 0
18007da6d  jne     0x18007dc36
18007da73  mov     qword ptr [rsp + 0x20], 0
18007da7c  mov     qword ptr [rsp + 0x28], 0
18007da85  mov     edx, 0x800
18007da8a  lea     rcx, [rsp + 0x20]
18007da8f  call    0x18007e1d0
18007da94  mov     dword ptr [rsp + 0x20], 0x800
18007da9c  xor     edx, edx
18007da9e  mov     r8d, 0x2000
18007daa4  mov     rbx, qword ptr [rsp + 0x28]
18007daa9  mov     rcx, rbx
18007daac  call    0x180540170
18007dab1  nop     
18007dab2  lea     r9, [rip + 0x82bb2b] ; rva 0x8a95e4
18007dab9  nop     dword ptr [rax]
18007dac0  movzx   r8d, word ptr [r9]
18007dac4  cmp     r8w, word ptr [r9 + 2]
18007dac9  ja      0x18007dafd
18007dacb  nop     dword ptr [rax + rax]
18007dad0  cmp     r8d, 0xffff
18007dad7  ja      0x18007dafd
18007dad9  movzx   ecx, r8w
18007dadd  mov     eax, ecx
18007dadf  shr     rax, 5
18007dae3  lea     rdx, [rbx + rax*4]
18007dae7  mov     eax, 1
18007daec  shl     eax, cl
18007daee  or      dword ptr [rdx], eax
18007daf0  inc     r8d
18007daf3  movzx   eax, word ptr [r9 + 2]
18007daf8  cmp     r8d, eax
18007dafb  jbe     0x18007dad0
18007dafd  add     r9, 4
18007db01  cmp     word ptr [r9], 0
18007db06  jne     0x18007dac0
18007db08  lea     r9, [rip + 0x82bac1] ; rva 0x8a95d0
18007db0f  nop     
18007db10  movzx   r8d, word ptr [r9]
18007db14  cmp     r8w, word ptr [r9 + 2]
18007db19  ja      0x18007db4d
18007db1b  nop     dword ptr [rax + rax]
18007db20  cmp     r8d, 0xffff
18007db27  ja      0x18007db4d
18007db29  movzx   ecx, r8w
18007db2d  mov     eax, ecx
18007db2f  shr     rax, 5
18007db33  lea     rdx, [rbx + rax*4]
18007db37  mov     eax, 1
18007db3c  shl     eax, cl
18007db3e  or      dword ptr [rdx], eax
18007db40  inc     r8d
18007db43  movzx   eax, word ptr [r9 + 2]
18007db48  cmp     r8d, eax
18007db4b  jbe     0x18007db20
18007db4d  add     r9, 4
18007db51  cmp     word ptr [r9], 0
18007db56  jne     0x18007db10
18007db58  lea     r9, [rip + 0x82ba91] ; rva 0x8a95f0
18007db5f  nop     
18007db60  movzx   eax, word ptr [r9]
18007db64  cmp     ax, word ptr [r9 + 2]
18007db69  ja      0x18007db99
18007db6b  nop     dword ptr [rax + rax]
18007db70  cmp     eax, 0xffff
18007db75  ja      0x18007db99
18007db77  movzx   ecx, ax
18007db7a  mov     edx, ecx
18007db7c  shr     rdx, 5
18007db80  lea     r8, [rbx + rdx*4]
18007db84  mov     edx, 1
18007db89  shl     edx, cl
18007db8b  or      dword ptr [r8], edx
18007db8e  inc     eax
18007db90  movzx   ecx, word ptr [r9 + 2]
18007db95  cmp     eax, ecx
18007db97  jbe     0x18007db70
18007db99  add     r9, 4
18007db9d  cmp     word ptr [r9], 0
18007dba2  jne     0x18007db60
18007dba4  lea     rdx, [rip + 0xc23175] ; rva 0xca0d20
18007dbab  lea     rcx, [rsp + 0x20]
18007dbb0  call    0x180409210
18007dbb5  nop     
18007dbb6  mov     r9, qword ptr [rsp + 0x28]
18007dbbb  test    r9, r9
18007dbbe  je      0x18007dc36
18007dbc0  mov     r8, qword ptr [rip + 0xc22e89] ; rva 0xca0a50
18007dbc7  test    r8, r8
18007dbca  je      0x18007dc2e
18007dbcc  mov     r10d, dword ptr [r8 + 4]
18007dbd0  movsx   rcx, word ptr [r8 + 0x29bc]
18007dbd8  lea     rdx, [r8 + 0x29c0]
18007dbdf  lea     rdx, [rdx + rcx*8]
18007dbe3  cmp     dword ptr [rdx], r10d
18007dbe6  je      0x18007dc23
18007dbe8  inc     ecx
18007dbea  mov     eax, 0x2aaaaaab
18007dbef  imul    ecx
18007dbf1  mov     eax, edx
18007dbf3  shr     eax, 0x1f
18007dbf6  add     edx, eax
18007dbf8  lea     eax, [rdx + rdx*2]
18007dbfb  add     eax, eax
18007dbfd  sub     ecx, eax
18007dbff  mov     word ptr [r8 + 0x29bc], cx
18007dc07  movsx   rcx, cx
18007dc0b  lea     rdx, [r8 + 0x29c0]
18007dc12  lea     rdx, [rdx + rcx*8]
18007dc16  mov     dword ptr [rdx], r10d
18007dc19  xor     eax, eax
18007dc1b  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
18007dc23  inc     word ptr [rdx + 6]
18007dc27  inc     dword ptr [r8 + 0x29b8]
18007dc2e  mov     rcx, r9
18007dc31  call    0x180511940
18007dc36  mov     rax, qword ptr [rip + 0xc230eb] ; rva 0xca0d28
18007dc3d  add     rsp, 0x30
18007dc41  pop     rbx
18007dc42  ret     
