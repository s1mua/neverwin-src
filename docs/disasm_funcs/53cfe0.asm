; rva start 0x53cfe0 end 0x53d03c size 92 fragments 1 leaf
18053cfe0  mov     edx, dword ptr [rcx]
18053cfe2  mov     r10, rcx
18053cfe5  mov     r8d, edx
18053cfe8  mov     eax, 1
18053cfed  and     r8d, 0x80000000
18053cff4  and     edx, 0x7fffff
18053cffa  je      0x18053d035
18053cffc  bsr     r9d, edx
18053d000  mov     dword ptr [rsp + 8], 0
18053d008  setne   al
18053d00b  test    al, al
18053d00d  jne     0x18053d021
18053d00f  xor     edx, edx
18053d011  lea     eax, [rdx - 0x16]
18053d014  and     edx, 0x7fffff
18053d01a  or      r8d, edx
18053d01d  mov     dword ptr [rcx], r8d
18053d020  ret     
18053d021  mov     ecx, 0x17
18053d026  lea     eax, [r9 - 0x16]
18053d02a  sub     ecx, r9d
18053d02d  shl     edx, cl
18053d02f  and     edx, 0x7fffff
18053d035  or      r8d, edx
18053d038  mov     dword ptr [r10], r8d
18053d03b  ret     
