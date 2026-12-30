; rva start 0x358750 end 0x35891f size 463 fragments 5
; fragment 0x358750..0x35877b
180358750  push    rdi
180358752  sub     rsp, 0x20
180358756  movabs  rax, 0xfffffffffffffff
180358760  mov     edi, 1
180358765  bsr     rcx, rax
180358769  mov     eax, edi
18035876b  shl     rax, cl
18035876e  cmp     rdx, rax
180358771  ja      0x180358912
180358777  lea     rax, [rdx - 1]
; fragment 0x35877b..0x3587d2
18035877b  mov     qword ptr [rsp + 0x30], rbx
180358780  mov     rbx, qword ptr [rip + 0xdae741] ; rva 0x1106ec8
180358787  or      rax, rdi
18035878a  bsr     rcx, rax
18035878e  mov     edx, 2
180358793  mov     r8, rbx
180358796  inc     ecx
180358798  shl     rdi, cl
18035879b  shl     rdx, cl
18035879e  lea     rcx, [rip + 0xdae733] ; rva 0x1106ed8
1803587a5  call    0x180029a30
1803587aa  mov     rcx, qword ptr [rip + 0xdae717] ; rva 0x1106ec8
1803587b1  lea     r9, [rdi - 1]
1803587b5  mov     qword ptr [rip + 0xdae734], r9
1803587bc  mov     qword ptr [rip + 0xdae735], rdi
1803587c3  mov     rcx, qword ptr [rcx]
1803587c6  mov     rdx, rcx
1803587c9  cmp     rcx, rbx
1803587cc  je      0x180358907
; fragment 0x3587d2..0x358907
1803587d2  mov     qword ptr [rsp + 0x38], rbp
1803587d7  movabs  rbp, 0xcbf29ce484222325
1803587e1  mov     qword ptr [rsp + 0x40], rsi
1803587e6  movabs  rsi, 0x100000001b3
1803587f0  movzx   eax, byte ptr [rcx + 0x11]
1803587f4  movzx   r8d, byte ptr [rcx + 0x10]
1803587f9  mov     rdx, qword ptr [rdx]
1803587fc  xor     r8, rbp
1803587ff  imul    r8, rsi
180358803  xor     r8, rax
180358806  movzx   eax, byte ptr [rcx + 0x12]
18035880a  imul    r8, rsi
18035880e  xor     r8, rax
180358811  movzx   eax, byte ptr [rcx + 0x13]
180358815  imul    r8, rsi
180358819  xor     r8, rax
18035881c  mov     rax, qword ptr [rip + 0xdae6b5] ; rva 0x1106ed8
180358823  imul    r8, rsi
180358827  and     r8, r9
18035882a  add     r8, r8
18035882d  mov     r9, qword ptr [rax + r8*8]
180358831  lea     rdi, [rax + r8*8]
180358835  lea     r11, [rax + r8*8]
180358839  cmp     r9, rbx
18035883c  jne     0x18035884a
18035883e  mov     qword ptr [rdi], rcx
180358841  mov     qword ptr [r11 + 8], rcx
180358845  jmp     0x1803588c3
18035884a  mov     rax, qword ptr [r11 + 8]
18035884e  mov     r8d, dword ptr [rcx + 0x10]
180358852  cmp     r8d, dword ptr [rax + 0x10]
180358856  jne     0x180358887
180358858  mov     r10, qword ptr [rax]
18035885b  cmp     r10, rcx
18035885e  je      0x180358881
180358860  mov     r9, qword ptr [rcx + 8]
180358864  mov     qword ptr [r9], rdx
180358867  mov     rax, qword ptr [rdx + 8]
18035886b  mov     qword ptr [rax], r10
18035886e  mov     r8, qword ptr [r10 + 8]
180358872  mov     qword ptr [r8], rcx
180358875  mov     qword ptr [r10 + 8], rax
180358879  mov     qword ptr [rdx + 8], r9
18035887d  mov     qword ptr [rcx + 8], r8
180358881  mov     qword ptr [r11 + 8], rcx
180358885  jmp     0x1803588c3
180358887  cmp     r9, rax
18035888a  je      0x18035889f
18035888c  nop     dword ptr [rax]
180358890  mov     rax, qword ptr [rax + 8]
180358894  cmp     r8d, dword ptr [rax + 0x10]
180358898  je      0x1803588d7
18035889a  cmp     r9, rax
18035889d  jne     0x180358890
18035889f  mov     r10, qword ptr [rcx + 8]
1803588a3  mov     qword ptr [r10], rdx
1803588a6  mov     r8, qword ptr [rdx + 8]
1803588aa  mov     qword ptr [r8], rax
1803588ad  mov     r9, qword ptr [rax + 8]
1803588b1  mov     qword ptr [r9], rcx
1803588b4  mov     qword ptr [rax + 8], r8
1803588b8  mov     qword ptr [rdx + 8], r10
1803588bc  mov     qword ptr [rcx + 8], r9
1803588c0  mov     qword ptr [rdi], rcx
1803588c3  mov     rcx, rdx
1803588c6  cmp     rdx, rbx
1803588c9  je      0x1803588fd
1803588cb  mov     r9, qword ptr [rip + 0xdae61e] ; rva 0x1106ef0
1803588d2  jmp     0x1803587f0
1803588d7  mov     r9, qword ptr [rax]
1803588da  mov     r10, qword ptr [rcx + 8]
1803588de  mov     qword ptr [r10], rdx
1803588e1  mov     rax, qword ptr [rdx + 8]
1803588e5  mov     qword ptr [rax], r9
1803588e8  mov     r8, qword ptr [r9 + 8]
1803588ec  mov     qword ptr [r8], rcx
1803588ef  mov     qword ptr [r9 + 8], rax
1803588f3  mov     qword ptr [rdx + 8], r10
1803588f7  mov     qword ptr [rcx + 8], r8
1803588fb  jmp     0x1803588c3
1803588fd  mov     rbp, qword ptr [rsp + 0x38]
180358902  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x358907..0x358912
180358907  mov     rbx, qword ptr [rsp + 0x30]
18035890c  add     rsp, 0x20
180358910  pop     rdi
180358911  ret     
; fragment 0x358912..0x35891f
180358912  lea     rcx, [rip + 0x37b477] ; rva 0x6d3d90
180358919  call    0x1804e4cd0
18035891e  int3    
