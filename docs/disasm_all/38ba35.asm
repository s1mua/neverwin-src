; rva start 0x38ba35 end 0x38ba6a size 53
18038ba35  test    r8d, r8d
18038ba38  je      0x18038ba4c
18038ba3a  test    r9d, r9d
18038ba3d  je      0x18038ba4c
18038ba3f  test    r10d, r10d
18038ba42  je      0x18038ba4c
18038ba44  test    ecx, ecx
18038ba46  je      0x18038ba4c
18038ba48  test    eax, eax
18038ba4a  jne     0x18038ba65
18038ba4c  mov     dword ptr [rsp + 0x30], eax
18038ba50  mov     dword ptr [rsp + 0x28], ecx
18038ba54  lea     rcx, [rip + 0x512785] ; rva 0x89e1e0
18038ba5b  mov     dword ptr [rsp + 0x20], r10d
18038ba60  call    0x1802b2560
18038ba65  add     rsp, 0x68
18038ba69  ret     
