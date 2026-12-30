; rva start 0x412e00 end 0x412e79 size 121
180412e00  mov     qword ptr [rsp + 0x20], rbx
180412e05  push    rsi
180412e06  xor     esi, esi
180412e08  mov     rbx, r8
180412e0b  mov     edx, esi
180412e0d  mov     r9, rcx
180412e10  cmp     dword ptr [rcx + 0x2390], edx
180412e16  je      0x180412e5b
180412e18  nop     dword ptr [rax + rax]
180412e20  mov     rax, qword ptr [r9 + 0x2398]
180412e27  movsxd  rcx, edx
180412e2a  add     rcx, rcx
180412e2d  movsxd  r8, dword ptr [rax + rcx*8 + 8]
180412e32  cmp     r8d, -1
180412e36  je      0x180412e50
180412e38  imul    r8, r8, 0x250
180412e3f  add     r8, qword ptr [r9 + 0x2388]
180412e46  je      0x180412e50
180412e48  mov     dword ptr [r8 + 0x64], 0xffffffff
180412e50  inc     edx
180412e52  cmp     edx, dword ptr [r9 + 0x2390]
180412e59  jne     0x180412e20
180412e5b  mov     rcx, qword ptr [r9 + 0x27e0]
180412e62  mov     rax, rsi
180412e65  test    rcx, rcx
180412e68  lea     rdx, [rcx + 4]
180412e6c  cmovne  rax, rdx
180412e70  test    rax, rax
180412e73  je      0x180412f84
