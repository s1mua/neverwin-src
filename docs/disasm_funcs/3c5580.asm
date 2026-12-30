; rva start 0x3c5580 end 0x3c5604 size 132 fragments 1
1803c5580  push    rbx
1803c5582  sub     rsp, 0x80
1803c5589  mov     rax, qword ptr [rip + 0x553f70] ; rva 0x919500
1803c5590  xor     rax, rsp
1803c5593  mov     qword ptr [rsp + 0x70], rax
1803c5598  mov     rbx, r8
1803c559b  mov     rax, qword ptr [rip + 0x59c7b6] ; rva 0x961d58
1803c55a2  test    rax, rax
1803c55a5  je      0x1803c55ec
1803c55a7  test    rcx, rcx
1803c55aa  je      0x1803c55ec
1803c55ac  test    rdx, rdx
1803c55af  je      0x1803c55ec
1803c55b1  mov     byte ptr [rsp + 0x20], 0
1803c55b6  xorps   xmm0, xmm0
1803c55b9  movups  xmmword ptr [rsp + 0x30], xmm0
1803c55be  movups  xmmword ptr [rsp + 0x40], xmm0
1803c55c3  movups  xmmword ptr [rsp + 0x50], xmm0
1803c55c8  movups  xmmword ptr [rsp + 0x60], xmm0
1803c55cd  lea     r9, [rsp + 0x30]
1803c55d2  lea     r8, [rsp + 0x20]
1803c55d7  call    rax
1803c55d9  test    al, al
1803c55db  je      0x1803c55ee
1803c55dd  movzx   eax, byte ptr [rsp + 0x20]
1803c55e2  mov     dword ptr [rbx], eax
1803c55e4  mov     al, 1
1803c55e6  jmp     0x1803c55ee
1803c55e8  xor     al, al
1803c55ea  jmp     0x1803c55ee
1803c55ec  xor     al, al
1803c55ee  mov     rcx, qword ptr [rsp + 0x70]
1803c55f3  xor     rcx, rsp
1803c55f6  call    0x1804eca80
1803c55fb  add     rsp, 0x80
1803c5602  pop     rbx
1803c5603  ret     
