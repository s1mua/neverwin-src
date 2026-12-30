; rva start 0x22d10 end 0x22eb1 size 417 fragments 3
; fragment 0x22d10..0x22d2a
180022d10  push    rbx
180022d12  sub     rsp, 0x20
180022d16  mov     rbx, qword ptr [rip + 0xca1263] ; rva 0xcc3f80
180022d1d  cmp     rbx, qword ptr [rip + 0xca1264] ; rva 0xcc3f88
180022d24  je      0x180022eab
; fragment 0x22d2a..0x22eab
180022d2a  mov     qword ptr [rsp + 0x30], rbp
180022d2f  movabs  rbp, 0xcbf29ce484222325
180022d39  mov     qword ptr [rsp + 0x38], rsi
180022d3e  movabs  rsi, 0x100000001b3
180022d48  mov     qword ptr [rsp + 0x40], rdi
180022d4d  nop     dword ptr [rax]
180022d50  mov     rcx, qword ptr [rbx]
180022d53  call    0x180019050
180022d58  test    al, al
180022d5a  je      0x180022d6c
180022d5c  mov     rax, qword ptr [rip + 0xca1225] ; rva 0xcc3f88
180022d63  add     rbx, 8
180022d67  jmp     0x180022e93
180022d6c  movzx   eax, byte ptr [rbx + 1]
180022d70  movzx   ecx, byte ptr [rbx]
180022d73  mov     rdx, qword ptr [rip + 0xca1356] ; rva 0xcc40d0
180022d7a  xor     rcx, rbp
180022d7d  mov     r9, qword ptr [rip + 0xca1334] ; rva 0xcc40b8
180022d84  mov     r10, qword ptr [rip + 0xca131d] ; rva 0xcc40a8
180022d8b  imul    rcx, rsi
180022d8f  xor     rcx, rax
180022d92  movzx   eax, byte ptr [rbx + 2]
180022d96  imul    rcx, rsi
180022d9a  xor     rcx, rax
180022d9d  movzx   eax, byte ptr [rbx + 3]
180022da1  imul    rcx, rsi
180022da5  xor     rcx, rax
180022da8  movzx   eax, byte ptr [rbx + 4]
180022dac  imul    rcx, rsi
180022db0  xor     rcx, rax
180022db3  movzx   eax, byte ptr [rbx + 5]
180022db7  imul    rcx, rsi
180022dbb  xor     rcx, rax
180022dbe  movzx   eax, byte ptr [rbx + 6]
180022dc2  imul    rcx, rsi
180022dc6  xor     rcx, rax
180022dc9  movzx   eax, byte ptr [rbx + 7]
180022dcd  imul    rcx, rsi
180022dd1  xor     rcx, rax
180022dd4  imul    rcx, rsi
180022dd8  and     rdx, rcx
180022ddb  mov     rdi, rdx
180022dde  add     rdx, rdx
180022de1  add     rdi, rdi
180022de4  mov     r11, qword ptr [r9 + rdi*8 + 8]
180022de9  mov     rcx, r11
180022dec  cmp     r11, r10
180022def  je      0x180022e11
180022df1  mov     rax, qword ptr [rbx]
180022df4  mov     r8, qword ptr [r9 + rdx*8]
180022df8  cmp     rax, qword ptr [r11 + 0x10]
180022dfc  je      0x180022e13
180022dfe  nop     
180022e00  cmp     rcx, r8
180022e03  je      0x180022e11
180022e05  mov     rcx, qword ptr [rcx + 8]
180022e09  cmp     rax, qword ptr [rcx + 0x10]
180022e0d  jne     0x180022e00
180022e0f  jmp     0x180022e13
180022e11  xor     ecx, ecx
180022e13  test    rcx, rcx
180022e16  je      0x180022e6b
180022e18  mov     rax, qword ptr [r9 + rdx*8]
180022e1c  cmp     r11, rcx
180022e1f  jne     0x180022e3c
180022e21  cmp     rax, rcx
180022e24  jne     0x180022e31
180022e26  mov     qword ptr [r9 + rdx*8], r10
180022e2a  mov     qword ptr [r9 + rdi*8 + 8], r10
180022e2f  jmp     0x180022e48
180022e31  mov     r10, qword ptr [rcx + 8]
180022e35  mov     qword ptr [r9 + rdi*8 + 8], r10
180022e3a  jmp     0x180022e48
180022e3c  cmp     rax, rcx
180022e3f  jne     0x180022e48
180022e41  mov     rax, qword ptr [rcx]
180022e44  mov     qword ptr [r9 + rdx*8], rax
180022e48  mov     rdx, qword ptr [rcx]
180022e4b  dec     qword ptr [rip + 0xca125e] ; rva 0xcc40b0
180022e52  mov     rax, qword ptr [rcx + 8]
180022e56  mov     qword ptr [rax], rdx
180022e59  mov     rax, qword ptr [rcx + 8]
180022e5d  mov     qword ptr [rdx + 8], rax
180022e61  mov     edx, 0x20
180022e66  call    0x1804ece80
180022e6b  mov     r8, qword ptr [rip + 0xca1116] ; rva 0xcc3f88
180022e72  lea     rdx, [rbx + 8]
180022e76  sub     r8, rdx
180022e79  mov     rcx, rbx
180022e7c  call    0x180540530
180022e81  mov     rax, qword ptr [rip + 0xca1100] ; rva 0xcc3f88
180022e88  sub     rax, 8
180022e8c  mov     qword ptr [rip + 0xca10f5], rax
180022e93  cmp     rbx, rax
180022e96  jne     0x180022d50
180022e9c  mov     rdi, qword ptr [rsp + 0x40]
180022ea1  mov     rsi, qword ptr [rsp + 0x38]
180022ea6  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x22eab..0x22eb1
180022eab  add     rsp, 0x20
180022eaf  pop     rbx
180022eb0  ret     
