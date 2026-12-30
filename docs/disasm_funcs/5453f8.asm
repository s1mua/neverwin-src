; rva start 0x5453f8 end 0x545421 size 41 fragments 1
1805453f8  push    rbp
1805453fa  sub     rsp, 0x20
1805453fe  mov     rbp, rdx
180545401  mov     eax, dword ptr [rbp + 0x20]
180545404  and     eax, 8
180545407  test    eax, eax
180545409  je      0x18054541b
18054540b  and     dword ptr [rbp + 0x20], 0xfffffff7
18054540f  lea     rcx, [rbp + 0x88]
180545416  call    0x18000f4a0
18054541b  add     rsp, 0x20
18054541f  pop     rbp
180545420  ret     
