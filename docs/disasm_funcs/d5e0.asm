; rva start 0xd5e0 end 0xd722 size 322 fragments 6
; fragment 0xd5e0..0xd5f7
18000d5e0  push    rbx
18000d5e2  push    rsi
18000d5e3  sub     rsp, 0x28
18000d5e7  mov     rbx, rcx
18000d5ea  mov     esi, edx
18000d5ec  mov     ecx, dword ptr [rcx + 4]
18000d5ef  cmp     edx, ecx
18000d5f1  jle     0x18000d719
; fragment 0xd5f7..0xd624
18000d5f7  mov     qword ptr [rsp + 0x40], rbp
18000d5fc  test    ecx, ecx
18000d5fe  je      0x18000d60b
18000d600  mov     eax, ecx
18000d602  cdq     
18000d603  sub     eax, edx
18000d605  sar     eax, 1
18000d607  add     eax, ecx
18000d609  jmp     0x18000d610
18000d60b  mov     eax, 8
18000d610  cmp     eax, esi
18000d612  mov     ebp, esi
18000d614  cmovg   ebp, eax
18000d617  cmp     ebp, ecx
18000d619  jle     0x18000d70b
18000d61f  mov     qword ptr [rsp + 0x48], rdi
; fragment 0xd624..0xd66c
18000d624  mov     qword ptr [rsp + 0x50], r14
18000d629  movsxd  r14, ebp
18000d62c  mov     rcx, r14
18000d62f  mov     qword ptr [rsp + 0x20], r15
18000d634  call    0x180517ae0
18000d639  mov     rdi, qword ptr [rip + 0xc93410] ; rva 0xca0a50
18000d640  mov     r15, rax
18000d643  test    rdi, rdi
18000d646  je      0x18000d65a
18000d648  mov     edx, dword ptr [rdi + 4]
18000d64b  lea     rcx, [rdi + 0x29b4]
18000d652  mov     r9, r14
18000d655  call    0x1803ddee0
18000d65a  mov     rdx, qword ptr [rbx + 8]
18000d65e  mov     r14, qword ptr [rsp + 0x50]
18000d663  test    rdx, rdx
18000d666  je      0x18000d6ec
; fragment 0xd66c..0xd70b
18000d66c  movsxd  r8, dword ptr [rbx]
18000d66f  mov     rcx, r15
18000d672  call    0x180540530
18000d677  mov     r8, qword ptr [rbx + 8]
18000d67b  test    r8, r8
18000d67e  je      0x18000d6e4
18000d680  test    rdi, rdi
18000d683  je      0x18000d6e4
18000d685  movsx   rcx, word ptr [rdi + 0x29bc]
18000d68d  lea     rdx, [rdi + 0x29c0]
18000d694  mov     r9d, dword ptr [rdi + 4]
18000d698  lea     rdx, [rdx + rcx*8]
18000d69c  cmp     dword ptr [rdx], r9d
18000d69f  je      0x18000d6da
18000d6a1  inc     ecx
18000d6a3  mov     eax, 0x2aaaaaab
18000d6a8  imul    ecx
18000d6aa  mov     eax, edx
18000d6ac  shr     eax, 0x1f
18000d6af  add     edx, eax
18000d6b1  lea     eax, [rdx + rdx*2]
18000d6b4  add     eax, eax
18000d6b6  lea     rdx, [rdi + 0x29c0]
18000d6bd  sub     ecx, eax
18000d6bf  mov     word ptr [rdi + 0x29bc], cx
18000d6c6  xor     eax, eax
18000d6c8  movsx   rcx, cx
18000d6cc  lea     rdx, [rdx + rcx*8]
18000d6d0  mov     dword ptr [rdx], r9d
18000d6d3  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
18000d6da  inc     word ptr [rdx + 6]
18000d6de  inc     dword ptr [rdi + 0x29b8]
18000d6e4  mov     rcx, r8
18000d6e7  call    0x180511940
18000d6ec  mov     rdi, qword ptr [rsp + 0x48]
18000d6f1  mov     qword ptr [rbx + 8], r15
18000d6f5  mov     r15, qword ptr [rsp + 0x20]
18000d6fa  mov     dword ptr [rbx + 4], ebp
18000d6fd  mov     rbp, qword ptr [rsp + 0x40]
18000d702  mov     dword ptr [rbx], esi
18000d704  add     rsp, 0x28
18000d708  pop     rsi
18000d709  pop     rbx
18000d70a  ret     
; fragment 0xd70b..0xd719
18000d70b  mov     rbp, qword ptr [rsp + 0x40]
18000d710  mov     dword ptr [rbx], esi
18000d712  add     rsp, 0x28
18000d716  pop     rsi
18000d717  pop     rbx
18000d718  ret     
; fragment 0xd719..0xd722
18000d719  mov     dword ptr [rbx], esi
18000d71b  add     rsp, 0x28
18000d71f  pop     rsi
18000d720  pop     rbx
18000d721  ret     
