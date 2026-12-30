; rva start 0x3566f4 end 0x35682c size 312
1803566f4  mov     qword ptr [rsp + 0x60], rbx
1803566f9  mov     rdx, rbp
1803566fc  mov     rbx, qword ptr [rsp + 0x88]
180356704  mov     qword ptr [rsp + 0x68], rdi
180356709  mov     qword ptr [rsp + 0x70], r12
18035670e  mov     qword ptr [rsp + 0x78], r14
180356713  mov     r14, rbx
180356716  cmp     rbp, rsi
180356719  je      0x18035673b
18035671b  nop     dword ptr [rax + rax]
180356720  mov     rcx, r14
180356723  call    0x18034fd60
180356728  add     r14, 0xb8
18035672f  add     rdx, 0xb8
180356736  cmp     rdx, rsi
180356739  jne     0x180356720
18035673b  mov     rdx, rsi
18035673e  mov     rcx, rbp
180356741  mov     rdi, rbx
180356744  call    0x18034ad30
180356749  lea     rcx, [rbp + 0xb8]
180356750  lea     rbp, [rsi + 0xb8]
180356757  lea     r12, [r14 - 0x170]
18035675e  nop     
180356760  movzx   eax, byte ptr [rbp + 0x90]
180356767  cmp     al, byte ptr [rdi + 0x90]
18035676d  je      0x180356776
18035676f  test    al, al
180356771  sete    al
180356774  jmp     0x18035677f
180356776  mov     eax, dword ptr [rdi + 0x48]
180356779  cmp     dword ptr [rbp + 0x48], eax
18035677c  setg    al
18035677f  lea     rsi, [rcx + 0xb8]
180356786  test    al, al
180356788  je      0x18035682c
18035678e  mov     rdx, rbp
180356791  call    0x18034ad30
180356796  add     rbp, 0xb8
18035679d  cmp     rbp, r15
1803567a0  jne     0x180356840
1803567a6  cmp     rdi, r14
1803567a9  je      0x1803567ce
1803567ab  nop     dword ptr [rax + rax]
1803567b0  mov     rdx, rdi
1803567b3  mov     rcx, rsi
1803567b6  call    0x18034ad30
1803567bb  add     rsi, 0xb8
1803567c2  add     rdi, 0xb8
1803567c9  cmp     rdi, r14
1803567cc  jne     0x1803567b0
1803567ce  cmp     rbx, r14
1803567d1  je      0x18035680f
1803567d3  lea     rcx, [rbx + 0x98]
1803567da  call    0x18000f890
1803567df  lea     rcx, [rbx + 0x70]
1803567e3  call    0x18000f890
1803567e8  lea     rcx, [rbx + 0x50]
1803567ec  call    0x18000f890
1803567f1  lea     rcx, [rbx + 0x28]
1803567f5  call    0x18000f890
1803567fa  lea     rcx, [rbx + 8]
1803567fe  call    0x18000f890
180356803  add     rbx, 0xb8
18035680a  cmp     rbx, r14
18035680d  jne     0x1803567d3
18035680f  mov     r12, qword ptr [rsp + 0x70]
180356814  mov     rdi, qword ptr [rsp + 0x68]
180356819  mov     rbx, qword ptr [rsp + 0x60]
18035681e  mov     r14, qword ptr [rsp + 0x78]
180356823  add     rsp, 0x40
180356827  pop     r15
180356829  pop     rsi
18035682a  pop     rbp
18035682b  ret     
