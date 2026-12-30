; rva start 0x42850 end 0x428b1 size 97 fragments 1
180042850  push    rbx
180042852  push    rbp
180042853  push    rsi
180042854  push    rdi
180042855  sub     rsp, 0x38
180042859  mov     rsi, rcx
18004285c  mov     rbx, r8
18004285f  mov     rcx, r8
180042862  mov     rdi, rdx
180042865  xor     ebp, ebp
180042867  call    0x180540dc0
18004286c  mov     r8, rax
18004286f  mov     rdx, rbx
180042872  mov     rcx, rdi
180042875  call    0x1800134a0
18004287a  xorps   xmm0, xmm0
18004287d  movups  xmmword ptr [rsi], xmm0
180042880  mov     qword ptr [rsi + 0x10], rbp
180042884  mov     qword ptr [rsi + 0x18], rbp
180042888  movups  xmm0, xmmword ptr [rax]
18004288b  movups  xmmword ptr [rsi], xmm0
18004288e  movups  xmm1, xmmword ptr [rax + 0x10]
180042892  movups  xmmword ptr [rsi + 0x10], xmm1
180042896  mov     byte ptr [rax], bpl
180042899  mov     qword ptr [rax + 0x10], rbp
18004289d  mov     qword ptr [rax + 0x18], 0xf
1800428a5  mov     rax, rsi
1800428a8  add     rsp, 0x38
1800428ac  pop     rdi
1800428ad  pop     rsi
1800428ae  pop     rbp
1800428af  pop     rbx
1800428b0  ret     
