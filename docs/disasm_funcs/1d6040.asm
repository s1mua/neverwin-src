; rva start 0x1d6040 end 0x1d6234 size 500 fragments 5
; fragment 0x1d6040..0x1d606b
1801d6040  push    rdi
1801d6042  sub     rsp, 0x20
1801d6046  movabs  rax, 0xfffffffffffffff
1801d6050  mov     edi, 1
1801d6055  bsr     rcx, rax
1801d6059  mov     eax, edi
1801d605b  shl     rax, cl
1801d605e  cmp     rdx, rax
1801d6061  ja      0x1801d6227
1801d6067  lea     rax, [rdx - 1]
; fragment 0x1d606b..0x1d60c2
1801d606b  mov     qword ptr [rsp + 0x30], rbx
1801d6070  mov     rbx, qword ptr [rip + 0xb0be11] ; rva 0xce1e88
1801d6077  or      rax, rdi
1801d607a  bsr     rcx, rax
1801d607e  mov     edx, 2
1801d6083  mov     r8, rbx
1801d6086  inc     ecx
1801d6088  shl     rdi, cl
1801d608b  shl     rdx, cl
1801d608e  lea     rcx, [rip + 0xb0be03] ; rva 0xce1e98
1801d6095  call    0x180029a30
1801d609a  mov     rcx, qword ptr [rip + 0xb0bde7] ; rva 0xce1e88
1801d60a1  lea     r9, [rdi - 1]
1801d60a5  mov     qword ptr [rip + 0xb0be04], r9
1801d60ac  mov     qword ptr [rip + 0xb0be05], rdi
1801d60b3  mov     rcx, qword ptr [rcx]
1801d60b6  mov     rdx, rcx
1801d60b9  cmp     rcx, rbx
1801d60bc  je      0x1801d621c
; fragment 0x1d60c2..0x1d621c
1801d60c2  mov     qword ptr [rsp + 0x38], rbp
1801d60c7  movabs  rbp, 0xcbf29ce484222325
1801d60d1  mov     qword ptr [rsp + 0x40], rsi
1801d60d6  movabs  rsi, 0x100000001b3
1801d60e0  movzx   eax, byte ptr [rcx + 0x11]
1801d60e4  movzx   r8d, byte ptr [rcx + 0x10]
1801d60e9  mov     rdx, qword ptr [rdx]
1801d60ec  xor     r8, rbp
1801d60ef  imul    r8, rsi
1801d60f3  xor     r8, rax
1801d60f6  movzx   eax, byte ptr [rcx + 0x12]
1801d60fa  imul    r8, rsi
1801d60fe  xor     r8, rax
1801d6101  movzx   eax, byte ptr [rcx + 0x13]
1801d6105  imul    r8, rsi
1801d6109  xor     r8, rax
1801d610c  movzx   eax, byte ptr [rcx + 0x14]
1801d6110  imul    r8, rsi
1801d6114  xor     r8, rax
1801d6117  movzx   eax, byte ptr [rcx + 0x15]
1801d611b  imul    r8, rsi
1801d611f  xor     r8, rax
1801d6122  movzx   eax, byte ptr [rcx + 0x16]
1801d6126  imul    r8, rsi
1801d612a  xor     r8, rax
1801d612d  movzx   eax, byte ptr [rcx + 0x17]
1801d6131  imul    r8, rsi
1801d6135  xor     r8, rax
1801d6138  mov     rax, qword ptr [rip + 0xb0bd59] ; rva 0xce1e98
1801d613f  imul    r8, rsi
1801d6143  and     r8, r9
1801d6146  add     r8, r8
1801d6149  mov     r9, qword ptr [rax + r8*8]
1801d614d  lea     rdi, [rax + r8*8]
1801d6151  lea     r11, [rax + r8*8]
1801d6155  cmp     r9, rbx
1801d6158  jne     0x1801d6163
1801d615a  mov     qword ptr [rdi], rcx
1801d615d  mov     qword ptr [r11 + 8], rcx
1801d6161  jmp     0x1801d61d8
1801d6163  mov     rax, qword ptr [r11 + 8]
1801d6167  mov     r8, qword ptr [rcx + 0x10]
1801d616b  cmp     r8, qword ptr [rax + 0x10]
1801d616f  jne     0x1801d61a0
1801d6171  mov     r10, qword ptr [rax]
1801d6174  cmp     r10, rcx
1801d6177  je      0x1801d619a
1801d6179  mov     r9, qword ptr [rcx + 8]
1801d617d  mov     qword ptr [r9], rdx
1801d6180  mov     rax, qword ptr [rdx + 8]
1801d6184  mov     qword ptr [rax], r10
1801d6187  mov     r8, qword ptr [r10 + 8]
1801d618b  mov     qword ptr [r8], rcx
1801d618e  mov     qword ptr [r10 + 8], rax
1801d6192  mov     qword ptr [rdx + 8], r9
1801d6196  mov     qword ptr [rcx + 8], r8
1801d619a  mov     qword ptr [r11 + 8], rcx
1801d619e  jmp     0x1801d61d8
1801d61a0  cmp     r9, rax
1801d61a3  je      0x1801d61b4
1801d61a5  mov     rax, qword ptr [rax + 8]
1801d61a9  cmp     r8, qword ptr [rax + 0x10]
1801d61ad  je      0x1801d61ec
1801d61af  cmp     r9, rax
1801d61b2  jne     0x1801d61a5
1801d61b4  mov     r10, qword ptr [rcx + 8]
1801d61b8  mov     qword ptr [r10], rdx
1801d61bb  mov     r8, qword ptr [rdx + 8]
1801d61bf  mov     qword ptr [r8], rax
1801d61c2  mov     r9, qword ptr [rax + 8]
1801d61c6  mov     qword ptr [r9], rcx
1801d61c9  mov     qword ptr [rax + 8], r8
1801d61cd  mov     qword ptr [rdx + 8], r10
1801d61d1  mov     qword ptr [rcx + 8], r9
1801d61d5  mov     qword ptr [rdi], rcx
1801d61d8  mov     rcx, rdx
1801d61db  cmp     rdx, rbx
1801d61de  je      0x1801d6212
1801d61e0  mov     r9, qword ptr [rip + 0xb0bcc9] ; rva 0xce1eb0
1801d61e7  jmp     0x1801d60e0
1801d61ec  mov     r9, qword ptr [rax]
1801d61ef  mov     r10, qword ptr [rcx + 8]
1801d61f3  mov     qword ptr [r10], rdx
1801d61f6  mov     rax, qword ptr [rdx + 8]
1801d61fa  mov     qword ptr [rax], r9
1801d61fd  mov     r8, qword ptr [r9 + 8]
1801d6201  mov     qword ptr [r8], rcx
1801d6204  mov     qword ptr [r9 + 8], rax
1801d6208  mov     qword ptr [rdx + 8], r10
1801d620c  mov     qword ptr [rcx + 8], r8
1801d6210  jmp     0x1801d61d8
1801d6212  mov     rbp, qword ptr [rsp + 0x38]
1801d6217  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x1d621c..0x1d6227
1801d621c  mov     rbx, qword ptr [rsp + 0x30]
1801d6221  add     rsp, 0x20
1801d6225  pop     rdi
1801d6226  ret     
; fragment 0x1d6227..0x1d6234
1801d6227  lea     rcx, [rip + 0x4fdb62] ; rva 0x6d3d90
1801d622e  call    0x1804e4cd0
1801d6233  int3    
