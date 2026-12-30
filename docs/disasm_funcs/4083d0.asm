; rva start 0x4083d0 end 0x408436 size 102 fragments 1
1804083d0  push    rbx
1804083d2  sub     rsp, 0x20
1804083d6  movss   xmm0, dword ptr [rcx + 0x14]
1804083db  mov     rbx, rcx
1804083de  comiss  xmm0, dword ptr [rip + 0x4a4743] ; rva 0x8acb28
1804083e5  jae     0x180408408
1804083e7  test    dword ptr [rcx + 0x4c], 0x10000000
1804083ee  jne     0x180408408
1804083f0  xor     r8d, r8d
1804083f3  call    0x180408100
1804083f8  test    rax, rax
1804083fb  jne     0x18040841f
1804083fd  movss   xmm0, dword ptr [rbx + 0x10]
180408402  add     rsp, 0x20
180408406  pop     rbx
180408407  ret     
180408408  lea     r8, [rsp + 0x30]
18040840d  mov     dword ptr [rsp + 0x30], 0
180408415  call    0x180408100
18040841a  test    rax, rax
18040841d  je      0x18040842a
18040841f  movss   xmm0, dword ptr [rax + 4]
180408424  add     rsp, 0x20
180408428  pop     rbx
180408429  ret     
18040842a  movss   xmm0, dword ptr [rsp + 0x30]
180408430  add     rsp, 0x20
180408434  pop     rbx
180408435  ret     
