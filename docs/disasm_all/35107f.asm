; rva start 0x35107f end 0x35110f size 144
18035107f  cmp     rbp, 1
180351083  jne     0x180351095
180351085  mov     r8, r15
180351088  mov     rdx, rsi
18035108b  mov     rcx, rbx
18035108e  call    0x180356580
180351093  jmp     0x18035105f
180351095  mov     rcx, qword ptr [rsp + 0xa0]
18035109d  cmp     rbp, r14
1803510a0  jg      0x1803510bf
1803510a2  cmp     rbp, rcx
1803510a5  jg      0x1803510bf
1803510a7  mov     r9, qword ptr [rsp + 0x98]
1803510af  mov     r8, r15
1803510b2  mov     rdx, rsi
1803510b5  mov     rcx, rbx
1803510b8  call    0x18035a180
1803510bd  jmp     0x18035105f
1803510bf  mov     r8, r15
1803510c2  mov     rdx, rsi
1803510c5  cmp     r14, rcx
1803510c8  jg      0x1803510dc
1803510ca  mov     r9, qword ptr [rsp + 0x98]
1803510d2  mov     rcx, rbx
1803510d5  call    0x18035a300
1803510da  jmp     0x18035105f
1803510dc  movzx   eax, byte ptr [rsp + 0xa8]
1803510e4  mov     r9, rbp
1803510e7  mov     byte ptr [rsp + 0x38], al
1803510eb  mov     rax, qword ptr [rsp + 0x98]
1803510f3  mov     qword ptr [rsp + 0x30], rcx
1803510f8  mov     rcx, rbx
1803510fb  mov     qword ptr [rsp + 0x28], rax
180351100  mov     qword ptr [rsp + 0x20], r14
180351105  call    0x18035a4b0
18035110a  jmp     0x18035105f
