; rva start 0x4100c0 end 0x4101cb size 267 fragments 1
1804100c0  mov     qword ptr [rsp + 8], rbx
1804100c5  mov     qword ptr [rsp + 0x10], rsi
1804100ca  push    rdi
1804100cb  sub     rsp, 0x20
1804100cf  movsxd  rax, dword ptr [rcx + 0x74]
1804100d3  mov     rbx, rcx
1804100d6  mov     rdi, qword ptr [rcx + 0x188]
1804100dd  imul    rsi, rax, 0x78
1804100e1  add     rsi, qword ptr [rcx + 0x18]
1804100e5  cmp     byte ptr [rdi + 0x159], 0
1804100ec  je      0x18041013a
1804100ee  mov     rax, qword ptr [rip + 0x89095b] ; rva 0xca0a50
1804100f5  mov     rcx, qword ptr [rax + 0x14f8]
1804100fc  movss   xmm0, dword ptr [rcx + 0x130]
180410104  comiss  xmm0, dword ptr [rcx + 0x118]
18041010b  mov     byte ptr [rcx + 0x159], 0
180410112  jb      0x180410125
180410114  movss   xmm0, dword ptr [rcx + 0x134]
18041011c  comiss  xmm0, dword ptr [rcx + 0x11c]
180410123  jae     0x18041013a
180410125  cmp     byte ptr [rcx + 0xd1], 0
18041012c  jne     0x18041013a
18041012e  lea     rcx, [rip + 0x49828b] ; rva 0x8a83c0
180410135  call    0x1803ebc00
18041013a  test    byte ptr [rbx + 0x94], 1
180410141  je      0x18041014a
180410143  mov     eax, 0x50
180410148  jmp     0x18041015e
18041014a  cmp     byte ptr [rbx + 0x248], 0
180410151  mov     eax, 0x4c
180410156  mov     ecx, 0x48
18041015b  cmove   eax, ecx
18041015e  movss   xmm0, dword ptr [rax + rsi]
180410163  maxss   xmm0, dword ptr [rdi + 0x130]
18041016b  movss   dword ptr [rax + rsi], xmm0
180410170  cmp     byte ptr [rsi + 0x6a], 0
180410174  je      0x18041019a
180410176  movss   xmm1, dword ptr [rdi + 0x134]
18041017e  movss   xmm0, dword ptr [rbx + 0x80]
180410186  addss   xmm1, dword ptr [rbx + 0x88]
18041018e  maxss   xmm0, xmm1
180410192  movss   dword ptr [rbx + 0x80], xmm0
18041019a  mov     eax, dword ptr [rdi + 0x1e8]
1804101a0  mov     dword ptr [rsi + 0x44], eax
1804101a3  movss   xmm0, dword ptr [rbx + 0x8c]
1804101ab  maxss   xmm0, dword ptr [rdi + 0x154]
1804101b3  mov     rsi, qword ptr [rsp + 0x38]
1804101b8  movss   dword ptr [rbx + 0x8c], xmm0
1804101c0  mov     rbx, qword ptr [rsp + 0x30]
1804101c5  add     rsp, 0x20
1804101c9  pop     rdi
1804101ca  ret     
