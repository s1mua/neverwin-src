; rva start 0x402ae0 end 0x402af3 size 19
180402ae0  push    rbx
180402ae2  sub     rsp, 0x20
180402ae6  mov     eax, dword ptr [rcx + 4]
180402ae9  mov     rbx, rcx
180402aec  test    eax, eax
180402aee  jne     0x180402b2c
180402af0  mov     ecx, dword ptr [rcx + 0x4c]
