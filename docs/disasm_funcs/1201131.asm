; rva start 0x1201131 end 0x120123e size 269 fragments 1
181201131  push    rsi
181201132  push    rdi
181201133  push    rbx
181201134  sub     rsp, 0x60
181201138  mov     rdi, rdx
18120113b  mov     rsi, rcx
18120113e  mov     qword ptr [rip + 0x3ebb], rcx
181201145  mov     rcx, rdx
181201148  call    0x1811ff031
18120114d  test    eax, eax
18120114f  je      0x181201234
181201155  lea     rcx, [rsp + 0x20]
18120115a  mov     rdx, rdi
18120115d  call    0x18120001e
181201162  lea     rbx, [rsp + 0x40]
181201167  mov     rcx, rbx
18120116a  mov     rdx, rdi
18120116d  call    0x18120001e
181201172  mov     eax, 0x99ed0
181201177  add     rax, qword ptr [rip + 0x3e82] ; rva 0x1205000
18120117e  mov     rcx, rbx
181201181  call    rax
181201183  test    rax, rax
181201186  je      0x1812011f1
181201188  cmp     byte ptr [rax + 0x48], 0
18120118c  je      0x1812011f1
18120118e  add     rsi, 0x71af0
181201195  lea     rcx, [rsp + 0x20]
18120119a  call    rsi
18120119c  lea     rsi, [rsp + 0x40]
1812011a1  mov     rcx, rsi
1812011a4  mov     rdx, rdi
1812011a7  call    0x18120001e
1812011ac  mov     eax, 0x99ed0
1812011b1  add     rax, qword ptr [rip + 0x3e48] ; rva 0x1205000
1812011b8  mov     rcx, rsi
1812011bb  call    rax
1812011bd  mov     rcx, rax
1812011c0  mov     eax, 1
1812011c5  test    rcx, rcx
1812011c8  je      0x181201236
1812011ca  mov     rdx, rcx
1812011cd  mov     byte ptr [rcx + 0x48], 0
1812011d1  mov     qword ptr [rcx + 0x60], 0
1812011d9  add     rcx, 0x50
1812011dd  cmp     qword ptr [rdx + 0x68], 0x10
1812011e2  jb      0x1812011ec
1812011e4  mov     rcx, qword ptr [rcx]
1812011e7  test    rcx, rcx
1812011ea  je      0x181201236
1812011ec  mov     byte ptr [rcx], 0
1812011ef  jmp     0x181201236
1812011f1  add     rsi, 0x9ad50
1812011f8  lea     rcx, [rsp + 0x20]
1812011fd  call    rsi
1812011ff  test    al, al
181201201  jne     0x18120122f
181201203  xor     ecx, ecx
181201205  lea     rdx, [rip + 0x2242] ; rva 0x120344e
18120120c  lea     r8, [rip + 0x84065] ; rva 0x1285278
181201213  mov     r9b, byte ptr [rcx + rdx]
181201217  mov     byte ptr [rcx + r8 + 0x10090], r9b
18120121f  inc     rcx
181201222  cmp     rcx, 0x34
181201226  jne     0x181201213
181201228  mov     byte ptr [rip + 0x9410d], 0
18120122f  movzx   eax, al
181201232  jmp     0x181201236
181201234  xor     eax, eax
181201236  add     rsp, 0x60
18120123a  pop     rbx
18120123b  pop     rdi
18120123c  pop     rsi
18120123d  ret     
