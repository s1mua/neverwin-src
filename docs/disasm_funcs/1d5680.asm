; rva start 0x1d5680 end 0x1d5886 size 518 fragments 4
; fragment 0x1d5680..0x1d56a9
1801d5680  push    rbp
1801d5682  push    rsi
1801d5683  push    r14
1801d5685  sub     rsp, 0x50
1801d5689  mov     rbp, r8
1801d568c  mov     r14, rdx
1801d568f  mov     rsi, rcx
1801d5692  cmp     rdx, r8
1801d5695  je      0x1801d585a
1801d569b  mov     r9, qword ptr [rcx + 0x18]
1801d569f  movabs  r10, 0xcbf29ce484222325
; fragment 0x1d56a9..0x1d585a
1801d56a9  mov     qword ptr [rsp + 0x70], rbx
1801d56ae  mov     rbx, rdx
1801d56b1  mov     qword ptr [rsp + 0x48], rdi
1801d56b6  mov     qword ptr [rsp + 0x40], r12
1801d56bb  mov     r12, qword ptr [rcx + 8]
1801d56bf  movzx   eax, byte ptr [rbx + 0x11]
1801d56c3  movzx   ecx, byte ptr [rbx + 0x12]
1801d56c7  movzx   r8d, byte ptr [rbx + 0x10]
1801d56cc  xor     r8, r10
1801d56cf  mov     qword ptr [rsp + 0x38], r13
1801d56d4  mov     r13, qword ptr [rdx + 8]
1801d56d8  movabs  r10, 0x100000001b3
1801d56e2  movzx   edx, byte ptr [rdx + 0x13]
1801d56e6  imul    r8, r10
1801d56ea  mov     qword ptr [rsp + 0x30], r15
1801d56ef  xor     r8, rax
1801d56f2  mov     qword ptr [rsp + 0x88], r9
1801d56fa  mov     rax, qword ptr [rsi + 0x30]
1801d56fe  imul    r8, r10
1801d5702  xor     r8, rcx
1801d5705  imul    r8, r10
1801d5709  xor     r8, rdx
1801d570c  lea     rdx, [r9 + 8]
1801d5710  imul    r8, r10
1801d5714  and     rax, r8
1801d5717  shl     rax, 4
1801d571b  add     rdx, rax
1801d571e  mov     qword ptr [rsp + 0x20], rdx
1801d5723  lea     rcx, [rax + r9]
1801d5727  mov     rax, qword ptr [rax + r9]
1801d572b  mov     r15, qword ptr [rdx]
1801d572e  mov     qword ptr [rsp + 0x78], rax
1801d5733  mov     qword ptr [rsp + 0x80], rcx
1801d573b  nop     dword ptr [rax + rax]
1801d5740  mov     rcx, rbx
1801d5743  mov     rdi, rbx
1801d5746  mov     rbx, qword ptr [rbx]
1801d5749  mov     edx, 0x20
1801d574e  call    0x1804ece80
1801d5753  dec     qword ptr [rsi + 0x10]
1801d5757  cmp     rdi, r15
1801d575a  je      0x1801d5779
1801d575c  cmp     rbx, rbp
1801d575f  jne     0x1801d5740
1801d5761  cmp     qword ptr [rsp + 0x78], r14
1801d5766  jne     0x1801d5839
1801d576c  mov     rax, qword ptr [rsp + 0x80]
1801d5774  jmp     0x1801d5836
1801d5779  cmp     qword ptr [rsp + 0x78], r14
1801d577e  jne     0x1801d5790
1801d5780  mov     rax, qword ptr [rsp + 0x80]
1801d5788  mov     qword ptr [rax], r12
1801d578b  mov     rax, r12
1801d578e  jmp     0x1801d5793
1801d5790  mov     rax, r13
1801d5793  mov     rcx, qword ptr [rsp + 0x20]
1801d5798  mov     qword ptr [rcx], rax
1801d579b  cmp     rbx, rbp
1801d579e  je      0x1801d5839
1801d57a4  nop     dword ptr [rax]
1801d57a8  nop     dword ptr [rax + rax]
1801d57b0  movzx   ecx, byte ptr [rbx + 0x10]
1801d57b4  movabs  rdx, 0x100000001b3
1801d57be  mov     r15, qword ptr [rsi + 0x30]
1801d57c2  movabs  rax, 0xcbf29ce484222325
1801d57cc  xor     rcx, rax
1801d57cf  movzx   eax, byte ptr [rbx + 0x11]
1801d57d3  imul    rcx, rdx
1801d57d7  xor     rcx, rax
1801d57da  movzx   eax, byte ptr [rbx + 0x12]
1801d57de  imul    rcx, rdx
1801d57e2  xor     rcx, rax
1801d57e5  movzx   eax, byte ptr [rbx + 0x13]
1801d57e9  imul    rcx, rdx
1801d57ed  xor     rcx, rax
1801d57f0  imul    rcx, rdx
1801d57f4  and     r15, rcx
1801d57f7  mov     rcx, qword ptr [rsp + 0x88]
1801d57ff  add     r15, r15
1801d5802  mov     r14, qword ptr [rcx + r15*8 + 8]
1801d5807  lea     rax, [rcx + r15*8]
1801d580b  mov     qword ptr [rsp + 0x78], rax
1801d5810  mov     rcx, rbx
1801d5813  mov     rdi, rbx
1801d5816  mov     rbx, qword ptr [rbx]
1801d5819  mov     edx, 0x20
1801d581e  call    0x1804ece80
1801d5823  dec     qword ptr [rsi + 0x10]
1801d5827  cmp     rdi, r14
1801d582a  je      0x1801d5866
1801d582c  cmp     rbx, rbp
1801d582f  jne     0x1801d5810
1801d5831  mov     rax, qword ptr [rsp + 0x78]
1801d5836  mov     qword ptr [rax], rbx
1801d5839  mov     r12, qword ptr [rsp + 0x40]
1801d583e  mov     rdi, qword ptr [rsp + 0x48]
1801d5843  mov     r15, qword ptr [rsp + 0x30]
1801d5848  mov     qword ptr [r13], rbx
1801d584c  mov     qword ptr [rbx + 8], r13
1801d5850  mov     r13, qword ptr [rsp + 0x38]
1801d5855  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x1d585a..0x1d5866
1801d585a  mov     rax, rbp
1801d585d  add     rsp, 0x50
1801d5861  pop     r14
1801d5863  pop     rsi
1801d5864  pop     rbp
1801d5865  ret     
; fragment 0x1d5866..0x1d5886
1801d5866  mov     rax, qword ptr [rsp + 0x78]
1801d586b  mov     r9, qword ptr [rsp + 0x88]
1801d5873  mov     qword ptr [rax], r12
1801d5876  mov     qword ptr [r9 + r15*8 + 8], r12
1801d587b  cmp     rbx, rbp
1801d587e  jne     0x1801d57b0
1801d5884  jmp     0x1801d5839
