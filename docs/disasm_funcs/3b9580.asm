; rva start 0x3b9580 end 0x3b9774 size 500 fragments 5
; fragment 0x3b9580..0x3b95ab
1803b9580  push    rdi
1803b9582  sub     rsp, 0x20
1803b9586  movabs  rax, 0xfffffffffffffff
1803b9590  mov     edi, 1
1803b9595  bsr     rcx, rax
1803b9599  mov     eax, edi
1803b959b  shl     rax, cl
1803b959e  cmp     rdx, rax
1803b95a1  ja      0x1803b9767
1803b95a7  lea     rax, [rdx - 1]
; fragment 0x3b95ab..0x3b9602
1803b95ab  mov     qword ptr [rsp + 0x30], rbx
1803b95b0  mov     rbx, qword ptr [rip + 0xd4f8c1] ; rva 0x1108e78
1803b95b7  or      rax, rdi
1803b95ba  bsr     rcx, rax
1803b95be  mov     edx, 2
1803b95c3  mov     r8, rbx
1803b95c6  inc     ecx
1803b95c8  shl     rdi, cl
1803b95cb  shl     rdx, cl
1803b95ce  lea     rcx, [rip + 0xd4f8b3] ; rva 0x1108e88
1803b95d5  call    0x180029d30
1803b95da  mov     rcx, qword ptr [rip + 0xd4f897] ; rva 0x1108e78
1803b95e1  lea     r9, [rdi - 1]
1803b95e5  mov     qword ptr [rip + 0xd4f8b4], r9
1803b95ec  mov     qword ptr [rip + 0xd4f8b5], rdi
1803b95f3  mov     rcx, qword ptr [rcx]
1803b95f6  mov     rdx, rcx
1803b95f9  cmp     rcx, rbx
1803b95fc  je      0x1803b975c
; fragment 0x3b9602..0x3b975c
1803b9602  mov     qword ptr [rsp + 0x38], rbp
1803b9607  movabs  rbp, 0xcbf29ce484222325
1803b9611  mov     qword ptr [rsp + 0x40], rsi
1803b9616  movabs  rsi, 0x100000001b3
1803b9620  movzx   eax, byte ptr [rcx + 0x11]
1803b9624  movzx   r8d, byte ptr [rcx + 0x10]
1803b9629  mov     rdx, qword ptr [rdx]
1803b962c  xor     r8, rbp
1803b962f  imul    r8, rsi
1803b9633  xor     r8, rax
1803b9636  movzx   eax, byte ptr [rcx + 0x12]
1803b963a  imul    r8, rsi
1803b963e  xor     r8, rax
1803b9641  movzx   eax, byte ptr [rcx + 0x13]
1803b9645  imul    r8, rsi
1803b9649  xor     r8, rax
1803b964c  movzx   eax, byte ptr [rcx + 0x14]
1803b9650  imul    r8, rsi
1803b9654  xor     r8, rax
1803b9657  movzx   eax, byte ptr [rcx + 0x15]
1803b965b  imul    r8, rsi
1803b965f  xor     r8, rax
1803b9662  movzx   eax, byte ptr [rcx + 0x16]
1803b9666  imul    r8, rsi
1803b966a  xor     r8, rax
1803b966d  movzx   eax, byte ptr [rcx + 0x17]
1803b9671  imul    r8, rsi
1803b9675  xor     r8, rax
1803b9678  mov     rax, qword ptr [rip + 0xd4f809] ; rva 0x1108e88
1803b967f  imul    r8, rsi
1803b9683  and     r8, r9
1803b9686  add     r8, r8
1803b9689  mov     r9, qword ptr [rax + r8*8]
1803b968d  lea     rdi, [rax + r8*8]
1803b9691  lea     r11, [rax + r8*8]
1803b9695  cmp     r9, rbx
1803b9698  jne     0x1803b96a3
1803b969a  mov     qword ptr [rdi], rcx
1803b969d  mov     qword ptr [r11 + 8], rcx
1803b96a1  jmp     0x1803b9718
1803b96a3  mov     rax, qword ptr [r11 + 8]
1803b96a7  mov     r8, qword ptr [rcx + 0x10]
1803b96ab  cmp     r8, qword ptr [rax + 0x10]
1803b96af  jne     0x1803b96e0
1803b96b1  mov     r10, qword ptr [rax]
1803b96b4  cmp     r10, rcx
1803b96b7  je      0x1803b96da
1803b96b9  mov     r9, qword ptr [rcx + 8]
1803b96bd  mov     qword ptr [r9], rdx
1803b96c0  mov     rax, qword ptr [rdx + 8]
1803b96c4  mov     qword ptr [rax], r10
1803b96c7  mov     r8, qword ptr [r10 + 8]
1803b96cb  mov     qword ptr [r8], rcx
1803b96ce  mov     qword ptr [r10 + 8], rax
1803b96d2  mov     qword ptr [rdx + 8], r9
1803b96d6  mov     qword ptr [rcx + 8], r8
1803b96da  mov     qword ptr [r11 + 8], rcx
1803b96de  jmp     0x1803b9718
1803b96e0  cmp     r9, rax
1803b96e3  je      0x1803b96f4
1803b96e5  mov     rax, qword ptr [rax + 8]
1803b96e9  cmp     r8, qword ptr [rax + 0x10]
1803b96ed  je      0x1803b972c
1803b96ef  cmp     r9, rax
1803b96f2  jne     0x1803b96e5
1803b96f4  mov     r10, qword ptr [rcx + 8]
1803b96f8  mov     qword ptr [r10], rdx
1803b96fb  mov     r8, qword ptr [rdx + 8]
1803b96ff  mov     qword ptr [r8], rax
1803b9702  mov     r9, qword ptr [rax + 8]
1803b9706  mov     qword ptr [r9], rcx
1803b9709  mov     qword ptr [rax + 8], r8
1803b970d  mov     qword ptr [rdx + 8], r10
1803b9711  mov     qword ptr [rcx + 8], r9
1803b9715  mov     qword ptr [rdi], rcx
1803b9718  mov     rcx, rdx
1803b971b  cmp     rdx, rbx
1803b971e  je      0x1803b9752
1803b9720  mov     r9, qword ptr [rip + 0xd4f779] ; rva 0x1108ea0
1803b9727  jmp     0x1803b9620
1803b972c  mov     r9, qword ptr [rax]
1803b972f  mov     r10, qword ptr [rcx + 8]
1803b9733  mov     qword ptr [r10], rdx
1803b9736  mov     rax, qword ptr [rdx + 8]
1803b973a  mov     qword ptr [rax], r9
1803b973d  mov     r8, qword ptr [r9 + 8]
1803b9741  mov     qword ptr [r8], rcx
1803b9744  mov     qword ptr [r9 + 8], rax
1803b9748  mov     qword ptr [rdx + 8], r10
1803b974c  mov     qword ptr [rcx + 8], r8
1803b9750  jmp     0x1803b9718
1803b9752  mov     rbp, qword ptr [rsp + 0x38]
1803b9757  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x3b975c..0x3b9767
1803b975c  mov     rbx, qword ptr [rsp + 0x30]
1803b9761  add     rsp, 0x20
1803b9765  pop     rdi
1803b9766  ret     
; fragment 0x3b9767..0x3b9774
1803b9767  lea     rcx, [rip + 0x31a622] ; rva 0x6d3d90
1803b976e  call    0x1804e4cd0
1803b9773  int3    
