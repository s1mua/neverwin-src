; rva start 0x402af3 end 0x402b2c size 57
180402af3  mov     qword ptr [rsp + 0x30], rdi
180402af8  test    ecx, ecx
180402afa  jns     0x180402b15
180402afc  mov     eax, ecx
180402afe  cdq     
180402aff  sub     eax, edx
180402b01  xor     edx, edx
180402b03  sar     eax, 1
180402b05  add     ecx, eax
180402b07  test    ecx, ecx
180402b09  cmovg   edx, ecx
180402b0c  lea     rcx, [rbx + 0x48]
180402b10  call    0x18000ba20
180402b15  mov     eax, dword ptr [rbx + 4]
180402b18  mov     rdi, qword ptr [rsp + 0x30]
180402b1d  mov     qword ptr [rbx + 0x44], 0
180402b25  mov     dword ptr [rbx + 0x40], 0xffffffff
