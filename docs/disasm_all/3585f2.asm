; rva start 0x3585f2 end 0x358727 size 309
1803585f2  mov     qword ptr [rsp + 0x38], rbp
1803585f7  movabs  rbp, 0xcbf29ce484222325
180358601  mov     qword ptr [rsp + 0x40], rsi
180358606  movabs  rsi, 0x100000001b3
180358610  movzx   eax, byte ptr [rcx + 0x11]
180358614  movzx   r8d, byte ptr [rcx + 0x10]
180358619  mov     rdx, qword ptr [rdx]
18035861c  xor     r8, rbp
18035861f  imul    r8, rsi
180358623  xor     r8, rax
180358626  movzx   eax, byte ptr [rcx + 0x12]
18035862a  imul    r8, rsi
18035862e  xor     r8, rax
180358631  movzx   eax, byte ptr [rcx + 0x13]
180358635  imul    r8, rsi
180358639  xor     r8, rax
18035863c  mov     rax, qword ptr [rip + 0xdaf055] ; rva 0x1107698
180358643  imul    r8, rsi
180358647  and     r8, r9
18035864a  add     r8, r8
18035864d  mov     r9, qword ptr [rax + r8*8]
180358651  lea     rdi, [rax + r8*8]
180358655  lea     r11, [rax + r8*8]
180358659  cmp     r9, rbx
18035865c  jne     0x18035866a
18035865e  mov     qword ptr [rdi], rcx
180358661  mov     qword ptr [r11 + 8], rcx
180358665  jmp     0x1803586e3
18035866a  mov     rax, qword ptr [r11 + 8]
18035866e  mov     r8d, dword ptr [rcx + 0x10]
180358672  cmp     r8d, dword ptr [rax + 0x10]
180358676  jne     0x1803586a7
180358678  mov     r10, qword ptr [rax]
18035867b  cmp     r10, rcx
18035867e  je      0x1803586a1
180358680  mov     r9, qword ptr [rcx + 8]
180358684  mov     qword ptr [r9], rdx
180358687  mov     rax, qword ptr [rdx + 8]
18035868b  mov     qword ptr [rax], r10
18035868e  mov     r8, qword ptr [r10 + 8]
180358692  mov     qword ptr [r8], rcx
180358695  mov     qword ptr [r10 + 8], rax
180358699  mov     qword ptr [rdx + 8], r9
18035869d  mov     qword ptr [rcx + 8], r8
1803586a1  mov     qword ptr [r11 + 8], rcx
1803586a5  jmp     0x1803586e3
1803586a7  cmp     r9, rax
1803586aa  je      0x1803586bf
1803586ac  nop     dword ptr [rax]
1803586b0  mov     rax, qword ptr [rax + 8]
1803586b4  cmp     r8d, dword ptr [rax + 0x10]
1803586b8  je      0x1803586f7
1803586ba  cmp     r9, rax
1803586bd  jne     0x1803586b0
1803586bf  mov     r10, qword ptr [rcx + 8]
1803586c3  mov     qword ptr [r10], rdx
1803586c6  mov     r8, qword ptr [rdx + 8]
1803586ca  mov     qword ptr [r8], rax
1803586cd  mov     r9, qword ptr [rax + 8]
1803586d1  mov     qword ptr [r9], rcx
1803586d4  mov     qword ptr [rax + 8], r8
1803586d8  mov     qword ptr [rdx + 8], r10
1803586dc  mov     qword ptr [rcx + 8], r9
1803586e0  mov     qword ptr [rdi], rcx
1803586e3  mov     rcx, rdx
1803586e6  cmp     rdx, rbx
1803586e9  je      0x18035871d
1803586eb  mov     r9, qword ptr [rip + 0xdaefbe] ; rva 0x11076b0
1803586f2  jmp     0x180358610
1803586f7  mov     r9, qword ptr [rax]
1803586fa  mov     r10, qword ptr [rcx + 8]
1803586fe  mov     qword ptr [r10], rdx
180358701  mov     rax, qword ptr [rdx + 8]
180358705  mov     qword ptr [rax], r9
180358708  mov     r8, qword ptr [r9 + 8]
18035870c  mov     qword ptr [r8], rcx
18035870f  mov     qword ptr [r9 + 8], rax
180358713  mov     qword ptr [rdx + 8], r10
180358717  mov     qword ptr [rcx + 8], r8
18035871b  jmp     0x1803586e3
18035871d  mov     rbp, qword ptr [rsp + 0x38]
180358722  mov     rsi, qword ptr [rsp + 0x40]
