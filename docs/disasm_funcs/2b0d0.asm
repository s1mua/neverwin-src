; rva start 0x2b0d0 end 0x2b2c4 size 500 fragments 5
; fragment 0x2b0d0..0x2b0fb
18002b0d0  push    rdi
18002b0d2  sub     rsp, 0x20
18002b0d6  movabs  rax, 0xfffffffffffffff
18002b0e0  mov     edi, 1
18002b0e5  bsr     rcx, rax
18002b0e9  mov     eax, edi
18002b0eb  shl     rax, cl
18002b0ee  cmp     rdx, rax
18002b0f1  ja      0x18002b2b7
18002b0f7  lea     rax, [rdx - 1]
; fragment 0x2b0fb..0x2b152
18002b0fb  mov     qword ptr [rsp + 0x30], rbx
18002b100  mov     rbx, qword ptr [rip + 0xc98dc1] ; rva 0xcc3ec8
18002b107  or      rax, rdi
18002b10a  bsr     rcx, rax
18002b10e  mov     edx, 2
18002b113  mov     r8, rbx
18002b116  inc     ecx
18002b118  shl     rdi, cl
18002b11b  shl     rdx, cl
18002b11e  lea     rcx, [rip + 0xc98db3] ; rva 0xcc3ed8
18002b125  call    0x180029d30
18002b12a  mov     rcx, qword ptr [rip + 0xc98d97] ; rva 0xcc3ec8
18002b131  lea     r9, [rdi - 1]
18002b135  mov     qword ptr [rip + 0xc98db4], r9
18002b13c  mov     qword ptr [rip + 0xc98db5], rdi
18002b143  mov     rcx, qword ptr [rcx]
18002b146  mov     rdx, rcx
18002b149  cmp     rcx, rbx
18002b14c  je      0x18002b2ac
; fragment 0x2b152..0x2b2ac
18002b152  mov     qword ptr [rsp + 0x38], rbp
18002b157  movabs  rbp, 0xcbf29ce484222325
18002b161  mov     qword ptr [rsp + 0x40], rsi
18002b166  movabs  rsi, 0x100000001b3
18002b170  movzx   eax, byte ptr [rcx + 0x11]
18002b174  movzx   r8d, byte ptr [rcx + 0x10]
18002b179  mov     rdi, qword ptr [rip + 0xc98d58] ; rva 0xcc3ed8
18002b180  xor     r8, rbp
18002b183  mov     rdx, qword ptr [rdx]
18002b186  imul    r8, rsi
18002b18a  xor     r8, rax
18002b18d  movzx   eax, byte ptr [rcx + 0x12]
18002b191  imul    r8, rsi
18002b195  xor     r8, rax
18002b198  movzx   eax, byte ptr [rcx + 0x13]
18002b19c  imul    r8, rsi
18002b1a0  xor     r8, rax
18002b1a3  movzx   eax, byte ptr [rcx + 0x14]
18002b1a7  imul    r8, rsi
18002b1ab  xor     r8, rax
18002b1ae  movzx   eax, byte ptr [rcx + 0x15]
18002b1b2  imul    r8, rsi
18002b1b6  xor     r8, rax
18002b1b9  movzx   eax, byte ptr [rcx + 0x16]
18002b1bd  imul    r8, rsi
18002b1c1  xor     r8, rax
18002b1c4  movzx   eax, byte ptr [rcx + 0x17]
18002b1c8  imul    r8, rsi
18002b1cc  xor     r8, rax
18002b1cf  imul    r8, rsi
18002b1d3  and     r8, r9
18002b1d6  add     r8, r8
18002b1d9  mov     r10, qword ptr [rdi + r8*8]
18002b1dd  cmp     r10, rbx
18002b1e0  jne     0x18002b1f0
18002b1e2  mov     qword ptr [rdi + r8*8], rcx
18002b1e6  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b1eb  jmp     0x18002b268
18002b1f0  mov     rax, qword ptr [rdi + r8*8 + 8]
18002b1f5  mov     r9, qword ptr [rcx + 0x10]
18002b1f9  cmp     r9, qword ptr [rax + 0x10]
18002b1fd  jne     0x18002b22f
18002b1ff  mov     r11, qword ptr [rax]
18002b202  cmp     r11, rcx
18002b205  je      0x18002b228
18002b207  mov     r10, qword ptr [rcx + 8]
18002b20b  mov     qword ptr [r10], rdx
18002b20e  mov     rax, qword ptr [rdx + 8]
18002b212  mov     qword ptr [rax], r11
18002b215  mov     r9, qword ptr [r11 + 8]
18002b219  mov     qword ptr [r9], rcx
18002b21c  mov     qword ptr [r11 + 8], rax
18002b220  mov     qword ptr [rdx + 8], r10
18002b224  mov     qword ptr [rcx + 8], r9
18002b228  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b22d  jmp     0x18002b268
18002b22f  cmp     r10, rax
18002b232  je      0x18002b243
18002b234  mov     rax, qword ptr [rax + 8]
18002b238  cmp     r9, qword ptr [rax + 0x10]
18002b23c  je      0x18002b27c
18002b23e  cmp     r10, rax
18002b241  jne     0x18002b234
18002b243  mov     r11, qword ptr [rcx + 8]
18002b247  mov     qword ptr [r11], rdx
18002b24a  mov     r9, qword ptr [rdx + 8]
18002b24e  mov     qword ptr [r9], rax
18002b251  mov     r10, qword ptr [rax + 8]
18002b255  mov     qword ptr [r10], rcx
18002b258  mov     qword ptr [rax + 8], r9
18002b25c  mov     qword ptr [rdx + 8], r11
18002b260  mov     qword ptr [rcx + 8], r10
18002b264  mov     qword ptr [rdi + r8*8], rcx
18002b268  mov     rcx, rdx
18002b26b  cmp     rdx, rbx
18002b26e  je      0x18002b2a2
18002b270  mov     r9, qword ptr [rip + 0xc98c79] ; rva 0xcc3ef0
18002b277  jmp     0x18002b170
18002b27c  mov     r9, qword ptr [rax]
18002b27f  mov     r10, qword ptr [rcx + 8]
18002b283  mov     qword ptr [r10], rdx
18002b286  mov     rax, qword ptr [rdx + 8]
18002b28a  mov     qword ptr [rax], r9
18002b28d  mov     r8, qword ptr [r9 + 8]
18002b291  mov     qword ptr [r8], rcx
18002b294  mov     qword ptr [r9 + 8], rax
18002b298  mov     qword ptr [rdx + 8], r10
18002b29c  mov     qword ptr [rcx + 8], r8
18002b2a0  jmp     0x18002b268
18002b2a2  mov     rbp, qword ptr [rsp + 0x38]
18002b2a7  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x2b2ac..0x2b2b7
18002b2ac  mov     rbx, qword ptr [rsp + 0x30]
18002b2b1  add     rsp, 0x20
18002b2b5  pop     rdi
18002b2b6  ret     
; fragment 0x2b2b7..0x2b2c4
18002b2b7  lea     rcx, [rip + 0x6a8ad2] ; rva 0x6d3d90
18002b2be  call    0x1804e4cd0
18002b2c3  int3    
