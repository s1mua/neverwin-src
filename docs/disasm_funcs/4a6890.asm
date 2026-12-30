; rva start 0x4a6890 end 0x4a69dc size 332 fragments 1
1804a6890  mov     qword ptr [rsp + 8], rbx
1804a6895  push    rdi
1804a6896  sub     rsp, 0x20
1804a689a  movzx   eax, byte ptr [r8 + 5]
1804a689f  mov     rbx, r8
1804a68a2  add     eax, -0x16
1804a68a5  mov     rdi, rdx
1804a68a8  cmp     eax, 7
1804a68ab  ja      0x1804a69b1
1804a68b1  lea     rdx, [rip - 0x4a68b8] ; rva 0x0
1804a68b8  cdqe    
1804a68ba  mov     r9d, dword ptr [rdx + rax*4 + 0x4a69bc]
1804a68c2  add     r9, rdx
1804a68c5  jmp     r9
1804a68c8  movzx   eax, byte ptr [r8 + 4]
1804a68cd  and     eax, 0x1f
1804a68d0  shl     rax, 0x2f
1804a68d4  not     rax
1804a68d7  mov     qword ptr [rdi], rax
1804a68da  mov     rbx, qword ptr [rsp + 0x30]
1804a68df  add     rsp, 0x20
1804a68e3  pop     rdi
1804a68e4  ret     
1804a68e5  movd    xmm0, dword ptr [r8]
1804a68ea  cvtdq2pd xmm0, xmm0
1804a68ee  movsd   qword ptr [rdi], xmm0
1804a68f2  mov     rbx, qword ptr [rsp + 0x30]
1804a68f7  add     rsp, 0x20
1804a68fb  pop     rdi
1804a68fc  ret     
1804a68fd  movzx   ecx, byte ptr [r8 + 4]
1804a6902  and     ecx, 0x1f
1804a6905  not     ecx
1804a6907  shl     rcx, 0x2f
1804a690b  or      rcx, qword ptr [r8 + 8]
1804a690f  mov     qword ptr [rdi], rcx
1804a6912  mov     rbx, qword ptr [rsp + 0x30]
1804a6917  add     rsp, 0x20
1804a691b  pop     rdi
1804a691c  ret     
1804a691d  mov     rcx, qword ptr [r8 + 8]
1804a6921  xorps   xmm0, xmm0
1804a6924  test    rcx, rcx
1804a6927  js      0x1804a693d
1804a6929  cvtsi2sd xmm0, rcx
1804a692e  movsd   qword ptr [rdi], xmm0
1804a6932  mov     rbx, qword ptr [rsp + 0x30]
1804a6937  add     rsp, 0x20
1804a693b  pop     rdi
1804a693c  ret     
1804a693d  mov     rax, rcx
1804a6940  and     ecx, 1
1804a6943  shr     rax, 1
1804a6946  or      rax, rcx
1804a6949  cvtsi2sd xmm0, rax
1804a694e  addsd   xmm0, xmm0
1804a6952  movsd   qword ptr [rdi], xmm0
1804a6956  mov     rbx, qword ptr [rsp + 0x30]
1804a695b  add     rsp, 0x20
1804a695f  pop     rdi
1804a6960  ret     
1804a6961  mov     qword ptr [rdi], 0
1804a6968  mov     rbx, qword ptr [rsp + 0x30]
1804a696d  add     rsp, 0x20
1804a6971  pop     rdi
1804a6972  ret     
1804a6973  mov     rax, qword ptr [r8 + 8]
1804a6977  mov     qword ptr [rdi], rax
1804a697a  mov     rbx, qword ptr [rsp + 0x30]
1804a697f  add     rsp, 0x20
1804a6983  pop     rdi
1804a6984  ret     
1804a6985  mov     edx, 0x18
1804a698a  call    0x1804916f0
1804a698f  mov     byte ptr [rax + 9], 0xa
1804a6993  mov     word ptr [rax + 0xa], 0xb
1804a6999  mov     rcx, qword ptr [rbx + 8]
1804a699d  mov     qword ptr [rax + 0x10], rcx
1804a69a1  movabs  rcx, 0xfffa800000000000
1804a69ab  or      rax, rcx
1804a69ae  mov     qword ptr [rdi], rax
1804a69b1  mov     rbx, qword ptr [rsp + 0x30]
1804a69b6  add     rsp, 0x20
1804a69ba  pop     rdi
1804a69bb  ret     
1804a69bc  enter   0x4a68, 0
1804a69c0  in      eax, 0x68
1804a69c2  add     bpl, dil
1804a69c5  push    0x691d004a
1804a69ca  add     byte ptr [rip + 0x61004a69], bl
1804a69d1  imul    ecx, dword ptr [rdx], 0x4a6973
1804a69d8  test    dword ptr [rcx + 0x4a], ebp
