; rva start 0x37ff30 end 0x380124 size 500 fragments 5
; fragment 0x37ff30..0x37ff5b
18037ff30  push    rdi
18037ff32  sub     rsp, 0x20
18037ff36  movabs  rax, 0xfffffffffffffff
18037ff40  mov     edi, 1
18037ff45  bsr     rcx, rax
18037ff49  mov     eax, edi
18037ff4b  shl     rax, cl
18037ff4e  cmp     rdx, rax
18037ff51  ja      0x180380117
18037ff57  lea     rax, [rdx - 1]
; fragment 0x37ff5b..0x37ffb2
18037ff5b  mov     qword ptr [rsp + 0x30], rbx
18037ff60  mov     rbx, qword ptr [rip + 0xd88111] ; rva 0x1108078
18037ff67  or      rax, rdi
18037ff6a  bsr     rcx, rax
18037ff6e  mov     edx, 2
18037ff73  mov     r8, rbx
18037ff76  inc     ecx
18037ff78  shl     rdi, cl
18037ff7b  shl     rdx, cl
18037ff7e  lea     rcx, [rip + 0xd88103] ; rva 0x1108088
18037ff85  call    0x180029a30
18037ff8a  mov     rcx, qword ptr [rip + 0xd880e7] ; rva 0x1108078
18037ff91  lea     r9, [rdi - 1]
18037ff95  mov     qword ptr [rip + 0xd88104], r9
18037ff9c  mov     qword ptr [rip + 0xd88105], rdi
18037ffa3  mov     rcx, qword ptr [rcx]
18037ffa6  mov     rdx, rcx
18037ffa9  cmp     rcx, rbx
18037ffac  je      0x18038010c
; fragment 0x37ffb2..0x38010c
18037ffb2  mov     qword ptr [rsp + 0x38], rbp
18037ffb7  movabs  rbp, 0xcbf29ce484222325
18037ffc1  mov     qword ptr [rsp + 0x40], rsi
18037ffc6  movabs  rsi, 0x100000001b3
18037ffd0  movzx   eax, byte ptr [rcx + 0x11]
18037ffd4  movzx   r8d, byte ptr [rcx + 0x10]
18037ffd9  mov     rdi, qword ptr [rip + 0xd880a8] ; rva 0x1108088
18037ffe0  xor     r8, rbp
18037ffe3  mov     rdx, qword ptr [rdx]
18037ffe6  imul    r8, rsi
18037ffea  xor     r8, rax
18037ffed  movzx   eax, byte ptr [rcx + 0x12]
18037fff1  imul    r8, rsi
18037fff5  xor     r8, rax
18037fff8  movzx   eax, byte ptr [rcx + 0x13]
18037fffc  imul    r8, rsi
180380000  xor     r8, rax
180380003  movzx   eax, byte ptr [rcx + 0x14]
180380007  imul    r8, rsi
18038000b  xor     r8, rax
18038000e  movzx   eax, byte ptr [rcx + 0x15]
180380012  imul    r8, rsi
180380016  xor     r8, rax
180380019  movzx   eax, byte ptr [rcx + 0x16]
18038001d  imul    r8, rsi
180380021  xor     r8, rax
180380024  movzx   eax, byte ptr [rcx + 0x17]
180380028  imul    r8, rsi
18038002c  xor     r8, rax
18038002f  imul    r8, rsi
180380033  and     r8, r9
180380036  add     r8, r8
180380039  mov     r10, qword ptr [rdi + r8*8]
18038003d  cmp     r10, rbx
180380040  jne     0x180380050
180380042  mov     qword ptr [rdi + r8*8], rcx
180380046  mov     qword ptr [rdi + r8*8 + 8], rcx
18038004b  jmp     0x1803800c8
180380050  mov     rax, qword ptr [rdi + r8*8 + 8]
180380055  mov     r9, qword ptr [rcx + 0x10]
180380059  cmp     r9, qword ptr [rax + 0x10]
18038005d  jne     0x18038008f
18038005f  mov     r11, qword ptr [rax]
180380062  cmp     r11, rcx
180380065  je      0x180380088
180380067  mov     r10, qword ptr [rcx + 8]
18038006b  mov     qword ptr [r10], rdx
18038006e  mov     rax, qword ptr [rdx + 8]
180380072  mov     qword ptr [rax], r11
180380075  mov     r9, qword ptr [r11 + 8]
180380079  mov     qword ptr [r9], rcx
18038007c  mov     qword ptr [r11 + 8], rax
180380080  mov     qword ptr [rdx + 8], r10
180380084  mov     qword ptr [rcx + 8], r9
180380088  mov     qword ptr [rdi + r8*8 + 8], rcx
18038008d  jmp     0x1803800c8
18038008f  cmp     r10, rax
180380092  je      0x1803800a3
180380094  mov     rax, qword ptr [rax + 8]
180380098  cmp     r9, qword ptr [rax + 0x10]
18038009c  je      0x1803800dc
18038009e  cmp     r10, rax
1803800a1  jne     0x180380094
1803800a3  mov     r11, qword ptr [rcx + 8]
1803800a7  mov     qword ptr [r11], rdx
1803800aa  mov     r9, qword ptr [rdx + 8]
1803800ae  mov     qword ptr [r9], rax
1803800b1  mov     r10, qword ptr [rax + 8]
1803800b5  mov     qword ptr [r10], rcx
1803800b8  mov     qword ptr [rax + 8], r9
1803800bc  mov     qword ptr [rdx + 8], r11
1803800c0  mov     qword ptr [rcx + 8], r10
1803800c4  mov     qword ptr [rdi + r8*8], rcx
1803800c8  mov     rcx, rdx
1803800cb  cmp     rdx, rbx
1803800ce  je      0x180380102
1803800d0  mov     r9, qword ptr [rip + 0xd87fc9] ; rva 0x11080a0
1803800d7  jmp     0x18037ffd0
1803800dc  mov     r9, qword ptr [rax]
1803800df  mov     r10, qword ptr [rcx + 8]
1803800e3  mov     qword ptr [r10], rdx
1803800e6  mov     rax, qword ptr [rdx + 8]
1803800ea  mov     qword ptr [rax], r9
1803800ed  mov     r8, qword ptr [r9 + 8]
1803800f1  mov     qword ptr [r8], rcx
1803800f4  mov     qword ptr [r9 + 8], rax
1803800f8  mov     qword ptr [rdx + 8], r10
1803800fc  mov     qword ptr [rcx + 8], r8
180380100  jmp     0x1803800c8
180380102  mov     rbp, qword ptr [rsp + 0x38]
180380107  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x38010c..0x380117
18038010c  mov     rbx, qword ptr [rsp + 0x30]
180380111  add     rsp, 0x20
180380115  pop     rdi
180380116  ret     
; fragment 0x380117..0x380124
180380117  lea     rcx, [rip + 0x353c72] ; rva 0x6d3d90
18038011e  call    0x1804e4cd0
180380123  int3    
