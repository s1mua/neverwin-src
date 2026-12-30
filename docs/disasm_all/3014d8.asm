; rva start 0x3014d8 end 0x301503 size 43
1803014d8  lea     rcx, [rip + 0x5a6631] ; rva 0x8a7b10
1803014df  call    0x1803ebc00
1803014e4  jmp     0x1803014ee
1803014e6  dec     eax
1803014e8  mov     dword ptr [rdx + 0x108], eax
1803014ee  mov     rcx, qword ptr [rbp + 0x2f]
1803014f2  xor     rcx, rsp
1803014f5  call    0x1804eca80
1803014fa  add     rsp, 0xb0
180301501  pop     rbp
180301502  ret     
