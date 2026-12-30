; rva start 0x432f0 end 0x435b5 size 709 fragments 4
; fragment 0x432f0..0x4331e
1800432f0  mov     rax, rsp
1800432f3  push    r13
1800432f5  push    r14
1800432f7  push    r15
1800432f9  sub     rsp, 0x60
1800432fd  mov     r15, r8
180043300  mov     r13, rdx
180043303  mov     r14, rcx
180043306  cmp     rdx, r8
180043309  je      0x180043582
18004330f  movzx   r10d, byte ptr [rdx + 0x16]
180043314  movzx   r9d, byte ptr [rdx + 0x15]
180043319  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x4331e..0x43582
18004331e  mov     qword ptr [rax + 8], rbx
180043322  mov     rbx, rdx
180043325  mov     qword ptr [rax - 0x20], rbp
180043329  movabs  rbp, 0xcbf29ce484222325
180043333  mov     qword ptr [rax - 0x28], rsi
180043337  mov     rsi, qword ptr [rcx + 0x18]
18004333b  movzx   r11d, byte ptr [rbx + 0x10]
180043340  xor     r11, rbp
180043343  mov     qword ptr [rax - 0x30], rdi
180043347  movzx   edi, byte ptr [rdx + 0x17]
18004334b  movabs  rbp, 0x100000001b3
180043355  imul    r11, rbp
180043359  mov     qword ptr [rax - 0x38], r12
18004335d  mov     rax, qword ptr [rdx + 8]
180043361  mov     r12, qword ptr [rcx + 8]
180043365  movzx   edx, byte ptr [rdx + 0x13]
180043369  movzx   ecx, byte ptr [rbx + 0x12]
18004336d  mov     qword ptr [rsp + 0x88], rax
180043375  movzx   eax, byte ptr [rbx + 0x11]
180043379  xor     r11, rax
18004337c  mov     qword ptr [rsp + 0x38], r12
180043381  mov     rax, qword ptr [r14 + 0x30]
180043385  imul    r11, rbp
180043389  mov     qword ptr [rsp + 0x20], rsi
18004338e  xor     r11, rcx
180043391  imul    r11, rbp
180043395  xor     r11, rdx
180043398  lea     rdx, [rsi + 8]
18004339c  imul    r11, rbp
1800433a0  xor     r11, r8
1800433a3  imul    r11, rbp
1800433a7  xor     r11, r9
1800433aa  imul    r11, rbp
1800433ae  xor     r11, r10
1800433b1  imul    r11, rbp
1800433b5  xor     r11, rdi
1800433b8  imul    r11, rbp
1800433bc  and     rax, r11
1800433bf  shl     rax, 4
1800433c3  add     rdx, rax
1800433c6  mov     qword ptr [rsp + 0x30], rdx
1800433cb  lea     rcx, [rax + rsi]
1800433cf  mov     rax, qword ptr [rax + rsi]
1800433d3  mov     qword ptr [rsp + 0x90], rax
1800433db  mov     rax, qword ptr [rdx]
1800433de  mov     qword ptr [rsp + 0x28], rax
1800433e3  mov     qword ptr [rsp + 0x98], rcx
1800433eb  nop     dword ptr [rax + rax]
1800433f0  mov     rdi, rbx
1800433f3  mov     rbp, rbx
1800433f6  mov     rsi, rbx
1800433f9  mov     rbx, qword ptr [rbx]
1800433fc  lea     rcx, [rdi + 0x88]
180043403  call    0x18000f890
180043408  lea     rcx, [rdi + 0x60]
18004340c  call    0x18000f890
180043411  mov     edx, 0xb8
180043416  mov     rcx, rdi
180043419  call    0x1804ece80
18004341e  dec     qword ptr [r14 + 0x10]
180043422  cmp     rdi, qword ptr [rsp + 0x28]
180043427  je      0x180043449
180043429  cmp     rbx, r15
18004342c  jne     0x1800433f0
18004342e  cmp     qword ptr [rsp + 0x90], r13
180043436  jne     0x180043557
18004343c  mov     rax, qword ptr [rsp + 0x98]
180043444  jmp     0x180043554
180043449  cmp     qword ptr [rsp + 0x90], r13
180043451  jne     0x180043460
180043453  mov     rax, qword ptr [rsp + 0x98]
18004345b  mov     qword ptr [rax], r12
18004345e  jmp     0x180043468
180043460  mov     r12, qword ptr [rsp + 0x88]
180043468  mov     rax, qword ptr [rsp + 0x30]
18004346d  mov     qword ptr [rax], r12
180043470  cmp     rbx, r15
180043473  je      0x180043557
180043479  nop     dword ptr [rax]
180043480  movzx   ecx, byte ptr [rbx + 0x10]
180043484  movabs  rdx, 0x100000001b3
18004348e  mov     r13, qword ptr [r14 + 0x30]
180043492  movabs  rax, 0xcbf29ce484222325
18004349c  xor     rcx, rax
18004349f  movzx   eax, byte ptr [rbx + 0x11]
1800434a3  imul    rcx, rdx
1800434a7  xor     rcx, rax
1800434aa  movzx   eax, byte ptr [rbx + 0x12]
1800434ae  imul    rcx, rdx
1800434b2  xor     rcx, rax
1800434b5  movzx   eax, byte ptr [rbx + 0x13]
1800434b9  imul    rcx, rdx
1800434bd  xor     rcx, rax
1800434c0  movzx   eax, byte ptr [rbx + 0x14]
1800434c4  imul    rcx, rdx
1800434c8  xor     rcx, rax
1800434cb  movzx   eax, byte ptr [rbx + 0x15]
1800434cf  imul    rcx, rdx
1800434d3  xor     rcx, rax
1800434d6  movzx   eax, byte ptr [rbx + 0x16]
1800434da  imul    rcx, rdx
1800434de  xor     rcx, rax
1800434e1  movzx   eax, byte ptr [rbx + 0x17]
1800434e5  imul    rcx, rdx
1800434e9  xor     rcx, rax
1800434ec  imul    rcx, rdx
1800434f0  and     r13, rcx
1800434f3  mov     rcx, qword ptr [rsp + 0x20]
1800434f8  add     r13, r13
1800434fb  mov     r12, qword ptr [rcx + r13*8 + 8]
180043500  lea     rax, [rcx + r13*8]
180043504  mov     qword ptr [rsp + 0x90], rax
18004350c  nop     dword ptr [rax]
180043510  mov     rdi, rbx
180043513  mov     rbp, rbx
180043516  mov     rsi, rbx
180043519  mov     rbx, qword ptr [rbx]
18004351c  lea     rcx, [rdi + 0x88]
180043523  call    0x18000f890
180043528  lea     rcx, [rdi + 0x60]
18004352c  call    0x18000f890
180043531  mov     edx, 0xb8
180043536  mov     rcx, rdi
180043539  call    0x1804ece80
18004353e  dec     qword ptr [r14 + 0x10]
180043542  cmp     rdi, r12
180043545  je      0x180043590
180043547  cmp     rbx, r15
18004354a  jne     0x180043510
18004354c  mov     rax, qword ptr [rsp + 0x90]
180043554  mov     qword ptr [rax], rbx
180043557  mov     rax, qword ptr [rsp + 0x88]
18004355f  mov     rdi, qword ptr [rsp + 0x48]
180043564  mov     rsi, qword ptr [rsp + 0x50]
180043569  mov     rbp, qword ptr [rsp + 0x58]
18004356e  mov     r12, qword ptr [rsp + 0x40]
180043573  mov     qword ptr [rax], rbx
180043576  mov     qword ptr [rbx + 8], rax
18004357a  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x43582..0x43590
180043582  mov     rax, r15
180043585  add     rsp, 0x60
180043589  pop     r15
18004358b  pop     r14
18004358d  pop     r13
18004358f  ret     
; fragment 0x43590..0x435b5
180043590  mov     rdx, qword ptr [rsp + 0x38]
180043595  mov     rax, qword ptr [rsp + 0x90]
18004359d  mov     rsi, qword ptr [rsp + 0x20]
1800435a2  mov     qword ptr [rax], rdx
1800435a5  mov     qword ptr [rsi + r13*8 + 8], rdx
1800435aa  cmp     rbx, r15
1800435ad  jne     0x180043480
1800435b3  jmp     0x180043557
