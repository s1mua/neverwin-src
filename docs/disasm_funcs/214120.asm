; rva start 0x214120 end 0x2141e6 size 198 fragments 1
180214120  mov     qword ptr [rsp + 0x18], rbx
180214125  mov     qword ptr [rsp + 0x20], rsi
18021412a  push    rdi
18021412b  sub     rsp, 0x60
18021412f  mov     rax, qword ptr [rip + 0x7053ca] ; rva 0x919500
180214136  xor     rax, rsp
180214139  mov     qword ptr [rsp + 0x50], rax
18021413e  mov     rdi, rcx
180214141  mov     qword ptr [rsp + 0x28], rcx
180214146  xor     eax, eax
180214148  mov     dword ptr [rsp + 0x20], eax
18021414c  xorps   xmm0, xmm0
18021414f  movups  xmmword ptr [rcx], xmm0
180214152  mov     qword ptr [rcx + 0x10], rax
180214156  mov     qword ptr [rcx + 0x18], 0xf
18021415e  mov     byte ptr [rcx], al
180214160  mov     dword ptr [rsp + 0x20], 1
180214168  mov     rbx, qword ptr [rdx]
18021416b  mov     rsi, qword ptr [rdx + 8]
18021416f  cmp     rbx, rsi
180214172  je      0x1802141c3
180214174  nop     dword ptr [rax]
180214178  nop     dword ptr [rax + rax]
180214180  lea     rdx, [rbx + 0x28]
180214184  lea     r8, [rip + 0x4d2909] ; rva 0x6e6a94
18021418b  lea     rcx, [rsp + 0x30]
180214190  call    0x180073a70
180214195  nop     
180214196  mov     r8, qword ptr [rax + 0x10]
18021419a  cmp     qword ptr [rax + 0x18], 0xf
18021419f  jbe     0x1802141a4
1802141a1  mov     rax, qword ptr [rax]
1802141a4  mov     rdx, rax
1802141a7  mov     rcx, rdi
1802141aa  call    0x1800134a0
1802141af  nop     
1802141b0  lea     rcx, [rsp + 0x30]
1802141b5  call    0x18000f890
1802141ba  add     rbx, 0x68
1802141be  cmp     rbx, rsi
1802141c1  jne     0x180214180
1802141c3  mov     rax, rdi
1802141c6  mov     rcx, qword ptr [rsp + 0x50]
1802141cb  xor     rcx, rsp
1802141ce  call    0x1804eca80
1802141d3  lea     r11, [rsp + 0x60]
1802141d8  mov     rbx, qword ptr [r11 + 0x20]
1802141dc  mov     rsi, qword ptr [r11 + 0x28]
1802141e0  mov     rsp, r11
1802141e3  pop     rdi
1802141e4  ret     
1802141e5  int3    
