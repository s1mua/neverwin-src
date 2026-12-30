; rva start 0x3c1e90 end 0x3c1f40 size 176
1803c1e90  mov     qword ptr [rsp + 0x20], r9
1803c1e95  mov     qword ptr [rsp + 0x18], r8
1803c1e9a  mov     qword ptr [rsp + 0x10], rdx
1803c1e9f  mov     qword ptr [rsp + 8], rcx
1803c1ea4  sub     rsp, 0x78
1803c1ea8  lea     rax, [r9 - 0x10000]
1803c1eaf  mov     qword ptr [rsp + 0x38], r9
1803c1eb4  movabs  rcx, 0x7ffffffefffe
1803c1ebe  mov     r10, rdx
1803c1ec1  cmp     rax, rcx
1803c1ec4  ja      0x1803c205d
1803c1eca  mov     eax, dword ptr [r9 + 0xc]
1803c1ece  test    eax, eax
1803c1ed0  js      0x1803c205d
1803c1ed6  mov     ecx, dword ptr [r9 + 0x10]
1803c1eda  test    ecx, ecx
1803c1edc  js      0x1803c205d
1803c1ee2  mov     edx, dword ptr [r9 + 8]
1803c1ee6  test    edx, edx
1803c1ee8  js      0x1803c205d
1803c1eee  mov     r8d, dword ptr [r9 + 0x20]
1803c1ef2  test    r8d, r8d
1803c1ef5  js      0x1803c205d
1803c1efb  cmp     eax, edx
1803c1efd  jg      0x1803c205d
1803c1f03  cmp     ecx, r8d
1803c1f06  jg      0x1803c205d
1803c1f0c  test    eax, eax
1803c1f0e  je      0x1803c1f1a
1803c1f10  cmp     qword ptr [r9], 0
1803c1f14  je      0x1803c205d
1803c1f1a  test    ecx, ecx
1803c1f1c  je      0x1803c1f29
1803c1f1e  cmp     qword ptr [r9 + 0x18], 0
1803c1f23  je      0x1803c205d
1803c1f29  cmp     eax, 0x10000
1803c1f2e  jg      0x1803c205d
1803c1f34  cmp     ecx, 0x10000
1803c1f3a  jg      0x1803c205d
