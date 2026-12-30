; rva start 0x44220 end 0x44256 size 54 fragments 1
180044220  mov     r10d, edx
180044223  mov     dword ptr [rcx + 0x58], edx
180044226  mov     r9, qword ptr [rcx + 0x10]
18004422a  test    r9, r9
18004422d  je      0x18004424f
18004422f  mov     rdx, qword ptr [rcx + 0x18]
180044233  test    rdx, rdx
180044236  je      0x18004424f
180044238  lea     rax, [rcx + 0x58]
18004423c  cmp     dword ptr [r9], r10d
18004423f  cmovg   rax, r9
180044243  cmp     dword ptr [rdx], r10d
180044246  cmovge  rdx, rax
18004424a  mov     eax, dword ptr [rdx]
18004424c  mov     dword ptr [rcx + 0x58], eax
18004424f  mov     al, 1
180044251  jmp     0x180044255
180044253  xor     al, al
180044255  ret     
