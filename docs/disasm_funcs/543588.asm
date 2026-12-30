; rva start 0x543588 end 0x5435ae size 38 fragments 1
180543588  push    rbp
18054358a  sub     rsp, 0x20
18054358e  mov     rbp, rdx
180543591  mov     eax, dword ptr [rbp + 0x30]
180543594  and     eax, 1
180543597  test    eax, eax
180543599  je      0x1805435a8
18054359b  and     dword ptr [rbp + 0x30], 0xfffffffe
18054359f  lea     rcx, [rbp + 0x50]
1805435a3  call    0x18000f4a0
1805435a8  add     rsp, 0x20
1805435ac  pop     rbp
1805435ad  ret     
