; rva start 0x26cc62 end 0x26cd97 size 309
18026cc62  mov     qword ptr [rsp + 0x38], rbp
18026cc67  movabs  rbp, 0xcbf29ce484222325
18026cc71  mov     qword ptr [rsp + 0x40], rsi
18026cc76  movabs  rsi, 0x100000001b3
18026cc80  movzx   eax, byte ptr [rcx + 0x11]
18026cc84  movzx   r8d, byte ptr [rcx + 0x10]
18026cc89  mov     rdx, qword ptr [rdx]
18026cc8c  xor     r8, rbp
18026cc8f  imul    r8, rsi
18026cc93  xor     r8, rax
18026cc96  movzx   eax, byte ptr [rcx + 0x12]
18026cc9a  imul    r8, rsi
18026cc9e  xor     r8, rax
18026cca1  movzx   eax, byte ptr [rcx + 0x13]
18026cca5  imul    r8, rsi
18026cca9  xor     r8, rax
18026ccac  mov     rax, qword ptr [rip + 0xa8d555] ; rva 0xcfa208
18026ccb3  imul    r8, rsi
18026ccb7  and     r8, r9
18026ccba  add     r8, r8
18026ccbd  mov     r9, qword ptr [rax + r8*8]
18026ccc1  lea     rdi, [rax + r8*8]
18026ccc5  lea     r11, [rax + r8*8]
18026ccc9  cmp     r9, rbx
18026cccc  jne     0x18026ccda
18026ccce  mov     qword ptr [rdi], rcx
18026ccd1  mov     qword ptr [r11 + 8], rcx
18026ccd5  jmp     0x18026cd53
18026ccda  mov     rax, qword ptr [r11 + 8]
18026ccde  mov     r8d, dword ptr [rcx + 0x10]
18026cce2  cmp     r8d, dword ptr [rax + 0x10]
18026cce6  jne     0x18026cd17
18026cce8  mov     r10, qword ptr [rax]
18026cceb  cmp     r10, rcx
18026ccee  je      0x18026cd11
18026ccf0  mov     r9, qword ptr [rcx + 8]
18026ccf4  mov     qword ptr [r9], rdx
18026ccf7  mov     rax, qword ptr [rdx + 8]
18026ccfb  mov     qword ptr [rax], r10
18026ccfe  mov     r8, qword ptr [r10 + 8]
18026cd02  mov     qword ptr [r8], rcx
18026cd05  mov     qword ptr [r10 + 8], rax
18026cd09  mov     qword ptr [rdx + 8], r9
18026cd0d  mov     qword ptr [rcx + 8], r8
18026cd11  mov     qword ptr [r11 + 8], rcx
18026cd15  jmp     0x18026cd53
18026cd17  cmp     r9, rax
18026cd1a  je      0x18026cd2f
18026cd1c  nop     dword ptr [rax]
18026cd20  mov     rax, qword ptr [rax + 8]
18026cd24  cmp     r8d, dword ptr [rax + 0x10]
18026cd28  je      0x18026cd67
18026cd2a  cmp     r9, rax
18026cd2d  jne     0x18026cd20
18026cd2f  mov     r10, qword ptr [rcx + 8]
18026cd33  mov     qword ptr [r10], rdx
18026cd36  mov     r8, qword ptr [rdx + 8]
18026cd3a  mov     qword ptr [r8], rax
18026cd3d  mov     r9, qword ptr [rax + 8]
18026cd41  mov     qword ptr [r9], rcx
18026cd44  mov     qword ptr [rax + 8], r8
18026cd48  mov     qword ptr [rdx + 8], r10
18026cd4c  mov     qword ptr [rcx + 8], r9
18026cd50  mov     qword ptr [rdi], rcx
18026cd53  mov     rcx, rdx
18026cd56  cmp     rdx, rbx
18026cd59  je      0x18026cd8d
18026cd5b  mov     r9, qword ptr [rip + 0xa8d4be] ; rva 0xcfa220
18026cd62  jmp     0x18026cc80
18026cd67  mov     r9, qword ptr [rax]
18026cd6a  mov     r10, qword ptr [rcx + 8]
18026cd6e  mov     qword ptr [r10], rdx
18026cd71  mov     rax, qword ptr [rdx + 8]
18026cd75  mov     qword ptr [rax], r9
18026cd78  mov     r8, qword ptr [r9 + 8]
18026cd7c  mov     qword ptr [r8], rcx
18026cd7f  mov     qword ptr [r9 + 8], rax
18026cd83  mov     qword ptr [rdx + 8], r10
18026cd87  mov     qword ptr [rcx + 8], r8
18026cd8b  jmp     0x18026cd53
18026cd8d  mov     rbp, qword ptr [rsp + 0x38]
18026cd92  mov     rsi, qword ptr [rsp + 0x40]
