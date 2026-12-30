; rva start 0x5641a0 end 0x5641d6 size 54 fragments 1
1805641a0  push    rbp
1805641a2  sub     rsp, 0x30
1805641a6  mov     rbp, rdx
1805641a9  mov     rax, qword ptr [rcx]
1805641ac  mov     edx, dword ptr [rax]
1805641ae  mov     qword ptr [rsp + 0x28], rcx
1805641b3  mov     dword ptr [rsp + 0x20], edx
1805641b7  lea     r9, [rip - 0x76c8e] ; rva 0x4ed530
1805641be  mov     r8, qword ptr [rbp + 0x70]
1805641c2  mov     edx, dword ptr [rbp + 0x68]
1805641c5  mov     rcx, qword ptr [rbp + 0x60]
1805641c9  call    0x1804ecc50
1805641ce  nop     
1805641cf  add     rsp, 0x30
1805641d3  pop     rbp
1805641d4  ret     
1805641d5  int3    
