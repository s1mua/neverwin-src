; rva start 0x5101e8 end 0x510245 size 93 fragments 1
1805101e8  mov     byte ptr [rsp + 8], cl
1805101ec  push    rbp
1805101ed  mov     rbp, rsp
1805101f0  sub     rsp, 0x40
1805101f4  and     dword ptr [rbp + 0x28], 0
1805101f8  lea     rax, [rbp + 0x28]
1805101fc  and     dword ptr [rbp + 0x20], 0
180510200  lea     r9, [rbp - 0x20]
180510204  mov     qword ptr [rbp - 0x18], rax
180510208  lea     r8, [rbp - 0x18]
18051020c  lea     rax, [rbp + 0x10]
180510210  mov     qword ptr [rbp - 0x10], rax
180510214  lea     rdx, [rbp - 0x1c]
180510218  lea     rax, [rbp + 0x20]
18051021c  mov     qword ptr [rbp - 8], rax
180510220  lea     rcx, [rbp + 0x18]
180510224  mov     eax, 8
180510229  mov     dword ptr [rbp - 0x20], eax
18051022c  mov     dword ptr [rbp - 0x1c], eax
18051022f  call    0x1805100c4
180510234  cmp     byte ptr [rbp + 0x10], 0
180510238  mov     eax, dword ptr [rbp + 0x20]
18051023b  cmovne  eax, dword ptr [rbp + 0x28]
18051023f  add     rsp, 0x40
180510243  pop     rbp
180510244  ret     
