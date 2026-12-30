; rva start 0x3d6f60 end 0x3d7165 size 517 fragments 3
; fragment 0x3d6f60..0x3d6f7d
1803d6f60  sub     rsp, 0x48
1803d6f64  movzx   r11d, r8b
1803d6f68  test    edx, edx
1803d6f6a  je      0x1803d7160
1803d6f70  cmp     byte ptr [rcx + 0xbb5], 0
1803d6f77  je      0x1803d7160
; fragment 0x3d6f7d..0x3d7160
1803d6f7d  mov     qword ptr [rsp + 0x50], rbx
1803d6f82  mov     rbx, qword ptr [rcx + 0xe0]
1803d6f89  mov     qword ptr [rsp + 0x40], rdi
1803d6f8e  cmp     byte ptr [rbx + 0x78], 0
1803d6f92  je      0x1803d6fe9
1803d6f94  cmp     edx, 0x8000
1803d6f9a  jne     0x1803d6fa3
1803d6f9c  mov     edx, 0x1000
1803d6fa1  jmp     0x1803d6fe9
1803d6fa3  cmp     edx, 0x1000
1803d6fa9  jne     0x1803d6fb2
1803d6fab  mov     edx, 0x8000
1803d6fb0  jmp     0x1803d6fe9
1803d6fb2  cmp     edx, 0x212
1803d6fb8  jne     0x1803d6fc1
1803d6fba  mov     edx, 0x20f
1803d6fbf  jmp     0x1803d6fe9
1803d6fc1  mov     eax, 0x216
1803d6fc6  cmp     edx, eax
1803d6fc8  jne     0x1803d6fd1
1803d6fca  mov     edx, 0x213
1803d6fcf  jmp     0x1803d6fe9
1803d6fd1  cmp     edx, 0x20f
1803d6fd7  jne     0x1803d6fe0
1803d6fd9  mov     edx, 0x212
1803d6fde  jmp     0x1803d6fe9
1803d6fe0  cmp     edx, 0x213
1803d6fe6  cmove   edx, eax
1803d6fe9  mov     r10d, dword ptr [rbx + 0x1470]
1803d6ff0  lea     r8d, [r10 - 1]
1803d6ff4  test    r8d, r8d
1803d6ff7  js      0x1803d701a
1803d6ff9  mov     r9, qword ptr [rbx + 0x1478]
1803d7000  mov     eax, r8d
1803d7003  imul    rax, rax, 0x1c
1803d7007  add     rax, r9
1803d700a  cmp     dword ptr [rax], 4
1803d700d  jne     0x1803d7014
1803d700f  cmp     dword ptr [rax + 0xc], edx
1803d7012  je      0x1803d701c
1803d7014  sub     r8d, 1
1803d7018  jns     0x1803d7000
1803d701a  xor     eax, eax
1803d701c  test    edx, 0xf000
1803d7022  je      0x1803d7065
1803d7024  cmp     edx, 0x1000
1803d702a  jne     0x1803d7033
1803d702c  mov     ecx, 0x297
1803d7031  jmp     0x1803d7067
1803d7033  cmp     edx, 0x2000
1803d7039  jne     0x1803d7042
1803d703b  mov     ecx, 0x298
1803d7040  jmp     0x1803d7067
1803d7042  cmp     edx, 0x4000
1803d7048  jne     0x1803d7051
1803d704a  mov     ecx, 0x299
1803d704f  jmp     0x1803d7067
1803d7051  cmp     edx, 0x8000
1803d7057  mov     ecx, edx
1803d7059  mov     r8d, 0x29a
1803d705f  cmove   ecx, r8d
1803d7063  jmp     0x1803d7067
1803d7065  mov     ecx, edx
1803d7067  test    rax, rax
1803d706a  je      0x1803d7077
1803d706c  movzx   ecx, byte ptr [rax + 0x10]
1803d7070  movss   xmm0, dword ptr [rax + 0x14]
1803d7075  jmp     0x1803d7094
1803d7077  movsxd  rax, ecx
1803d707a  sub     rax, 0x200
1803d7080  add     rax, rax
1803d7083  movzx   ecx, byte ptr [rbx + rax*8 + 0x134]
1803d708b  movss   xmm0, dword ptr [rbx + rax*8 + 0x140]
1803d7094  cmp     cl, r11b
1803d7097  jne     0x1803d70a4
1803d7099  ucomiss xmm0, xmm3
1803d709c  jp      0x1803d70a4
1803d709e  je      0x1803d7156
1803d70a4  xor     eax, eax
1803d70a6  movss   dword ptr [rsp + 0x34], xmm3
1803d70ac  xor     ecx, ecx
1803d70ae  mov     word ptr [rsp + 0x31], ax
1803d70b3  mov     byte ptr [rsp + 0x33], al
1803d70b7  mov     dword ptr [rsp + 0x38], eax
1803d70bb  lea     eax, [rdx - 0x278]
1803d70c1  cmp     eax, 0x17
1803d70c4  mov     dword ptr [rsp + 0x20], 4
1803d70cc  mov     eax, dword ptr [rbx + 0x1494]
1803d70d2  setbe   cl
1803d70d5  mov     dword ptr [rsp + 0x28], eax
1803d70d9  add     ecx, 2
1803d70dc  mov     dword ptr [rsp + 0x2c], edx
1803d70e0  inc     eax
1803d70e2  mov     dword ptr [rsp + 0x24], ecx
1803d70e6  mov     dword ptr [rbx + 0x1494], eax
1803d70ec  mov     r8d, dword ptr [rbx + 0x1474]
1803d70f3  mov     byte ptr [rsp + 0x30], r11b
1803d70f8  cmp     r10d, r8d
1803d70fb  jne     0x1803d712b
1803d70fd  lea     ecx, [r10 + 1]
1803d7101  test    r8d, r8d
1803d7104  je      0x1803d7113
1803d7106  mov     eax, r8d
1803d7109  cdq     
1803d710a  sub     eax, edx
1803d710c  sar     eax, 1
1803d710e  add     eax, r8d
1803d7111  jmp     0x1803d7118
1803d7113  mov     eax, 8
1803d7118  cmp     eax, ecx
1803d711a  cmovg   ecx, eax
1803d711d  mov     edx, ecx
1803d711f  lea     rcx, [rbx + 0x1470]
1803d7126  call    0x1803f6e00
1803d712b  movsxd  rax, dword ptr [rbx + 0x1470]
1803d7132  movups  xmm0, xmmword ptr [rsp + 0x20]
1803d7137  movups  xmm1, xmmword ptr [rsp + 0x2c]
1803d713c  imul    rcx, rax, 0x1c
1803d7140  mov     rax, qword ptr [rbx + 0x1478]
1803d7147  movups  xmmword ptr [rcx + rax], xmm0
1803d714b  movups  xmmword ptr [rcx + rax + 0xc], xmm1
1803d7150  inc     dword ptr [rbx + 0x1470]
1803d7156  mov     rbx, qword ptr [rsp + 0x50]
1803d715b  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x3d7160..0x3d7165
1803d7160  add     rsp, 0x48
1803d7164  ret     
