; rva start 0x4abe70 end 0x4abee2 size 114 fragments 1
1804abe70  sub     rsp, 0x28
1804abe74  mov     r10d, dword ptr [rcx]
1804abe77  mov     r11d, r8d
1804abe7a  mov     r9, rcx
1804abe7d  cmp     r10d, 0x64
1804abe81  jae     0x1804abed3
1804abe83  lea     r8, [r10 + r10*2]
1804abe87  mov     eax, r10d
1804abe8a  mov     dword ptr [rcx + r8*8 + 0x40], edx
1804abe8f  lea     rdx, [r10 + r10*2]
1804abe93  mov     dword ptr [rcx + r8*8 + 0x44], r11d
1804abe98  xor     ecx, ecx
1804abe9a  mov     word ptr [r9 + rdx*8 + 0x48], cx
1804abea0  mov     qword ptr [r9 + r8*8 + 0x50], rcx
1804abea5  mov     ecx, dword ptr [r9 + 4]
1804abea9  lea     rdx, [rcx + rcx*2]
1804abead  movzx   ecx, word ptr [r9 + rdx*8 + 0x4a]
1804abeb3  mov     word ptr [r9 + r8*8 + 0x4a], cx
1804abeb9  mov     ecx, dword ptr [r9 + 4]
1804abebd  lea     rdx, [rcx + rcx*2]
1804abec1  lea     ecx, [r10 + 1]
1804abec5  mov     word ptr [r9 + rdx*8 + 0x4a], r10w
1804abecb  mov     dword ptr [r9], ecx
1804abece  add     rsp, 0x28
1804abed2  ret     
1804abed3  mov     rcx, qword ptr [rcx + 0x10]
1804abed7  mov     edx, 0x8e4
1804abedc  call    0x1804adef0
1804abee1  int3    
