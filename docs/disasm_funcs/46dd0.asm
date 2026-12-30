; rva start 0x46dd0 end 0x46e33 size 99 fragments 1
180046dd0  sub     rsp, 0x28
180046dd4  call    0x180045260
180046dd9  test    rax, rax
180046ddc  je      0x180046e19
180046dde  mov     ecx, dword ptr [rip + 0xc88ae8] ; rva 0xccf8cc
180046de4  test    ecx, ecx
180046de6  je      0x180046e19
180046de8  add     rcx, rax
180046deb  call    0x18000f3a0
180046df0  mov     qword ptr [rip + 0x91bf21], rax
180046df7  test    rax, rax
180046dfa  je      0x180046e24
180046dfc  mov     ecx, dword ptr [rip + 0xc88b1e] ; rva 0xccf920
180046e02  test    ecx, ecx
180046e04  je      0x180046e24
180046e06  add     rcx, rax
180046e09  call    0x180011200
180046e0e  mov     dword ptr [rip + 0x91bf0c], eax
180046e14  add     rsp, 0x28
180046e18  ret     
180046e19  mov     qword ptr [rip + 0x91bef4], 0
180046e24  mov     dword ptr [rip + 0x91bef2], 0xffffffff
180046e2e  add     rsp, 0x28
180046e32  ret     
