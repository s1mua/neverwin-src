; rva start 0x3f5500 end 0x3f5627 size 295 fragments 3
; fragment 0x3f5500..0x3f551e
1803f5500  mov     qword ptr [rsp + 0x18], rbx
1803f5505  push    rdi
1803f5506  sub     rsp, 0x20
1803f550a  mov     edi, edx
1803f550c  mov     rbx, rcx
1803f550f  cmp     dword ptr [rcx], edx
1803f5511  je      0x1803f556d
1803f5513  mov     dword ptr [rcx], edx
1803f5515  mov     word ptr [rcx + 5], 0xff00
1803f551b  mov     ecx, dword ptr [rcx + 0xc]
; fragment 0x3f551e..0x3f5555
1803f551e  mov     qword ptr [rsp + 0x30], rsi
1803f5523  test    ecx, ecx
1803f5525  jns     0x1803f5540
1803f5527  mov     eax, ecx
1803f5529  cdq     
1803f552a  sub     eax, edx
1803f552c  xor     edx, edx
1803f552e  sar     eax, 1
1803f5530  add     ecx, eax
1803f5532  test    ecx, ecx
1803f5534  cmovg   edx, ecx
1803f5537  lea     rcx, [rbx + 8]
1803f553b  call    0x1803f6f10
1803f5540  mov     rsi, qword ptr [rsp + 0x30]
1803f5545  lea     rcx, [rbx + 0x18]
1803f5549  mov     dword ptr [rbx + 8], 0
1803f5550  cmp     dword ptr [rcx], 0
1803f5553  jle     0x1803f555c
; fragment 0x3f5555..0x3f5627
1803f5555  mov     rax, qword ptr [rbx + 0x20]
1803f5559  mov     byte ptr [rax], 0
1803f555c  lea     r8, [rsp + 0x38]
1803f5561  mov     byte ptr [rsp + 0x38], 0
1803f5566  xor     edx, edx
1803f5568  call    0x1803f6a20
1803f556d  mov     byte ptr [rbx + 4], 0
1803f5571  test    edi, edi
1803f5573  je      0x1803f561a
1803f5579  movsx   rdx, byte ptr [rbx + 6]
1803f557e  test    dl, dl
1803f5580  js      0x1803f55b9
1803f5582  cmp     edx, dword ptr [rbx + 8]
1803f5585  jge     0x1803f559d
1803f5587  mov     rax, qword ptr [rbx + 0x10]
1803f558b  lea     rcx, [rdx + rdx*2]
1803f558f  cmp     byte ptr [rax + rcx*4 + 5], 0
1803f5594  jne     0x1803f55b1
1803f5596  cmp     byte ptr [rax + rcx*4 + 4], 2
1803f559b  jg      0x1803f55b1
1803f559d  mov     r8d, edx
1803f55a0  movzx   ecx, dl
1803f55a3  mov     edx, dword ptr [rbx + 8]
1803f55a6  cmp     r8d, edx
1803f55a9  sete    al
1803f55ac  mov     byte ptr [rbx + 5], al
1803f55af  jmp     0x1803f55e6
1803f55b1  lea     ecx, [rdx + 1]
1803f55b4  mov     byte ptr [rbx + 6], cl
1803f55b7  jmp     0x1803f55bc
1803f55b9  movzx   ecx, dl
1803f55bc  mov     edx, dword ptr [rbx + 8]
1803f55bf  movsx   r8d, cl
1803f55c3  cmp     r8d, edx
1803f55c6  sete    al
1803f55c9  mov     byte ptr [rbx + 5], al
1803f55cc  cmp     cl, 0xff
1803f55cf  jne     0x1803f55e2
1803f55d1  mov     byte ptr [rbx + 4], 1
1803f55d5  mov     eax, edi
1803f55d7  mov     rbx, qword ptr [rsp + 0x40]
1803f55dc  add     rsp, 0x20
1803f55e0  pop     rdi
1803f55e1  ret     
1803f55e2  test    cl, cl
1803f55e4  js      0x1803f561a
1803f55e6  cmp     r8d, edx
1803f55e9  jge     0x1803f561a
1803f55eb  movsx   rax, cl
1803f55ef  lea     rcx, [rax + rax*2]
1803f55f3  mov     rax, qword ptr [rbx + 0x10]
1803f55f7  inc     byte ptr [rax + rcx*4 + 4]
1803f55fb  movsx   rax, byte ptr [rbx + 6]
1803f5600  mov     byte ptr [rbx + 4], 1
1803f5604  lea     rcx, [rax + rax*2]
1803f5608  mov     rax, qword ptr [rbx + 0x10]
1803f560c  mov     eax, dword ptr [rax + rcx*4]
1803f560f  mov     rbx, qword ptr [rsp + 0x40]
1803f5614  add     rsp, 0x20
1803f5618  pop     rdi
1803f5619  ret     
1803f561a  mov     rbx, qword ptr [rsp + 0x40]
1803f561f  xor     eax, eax
1803f5621  add     rsp, 0x20
1803f5625  pop     rdi
1803f5626  ret     
