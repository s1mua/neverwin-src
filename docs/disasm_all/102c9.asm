; rva start 0x102c9 end 0x10388 size 191
1800102c9  mov     qword ptr [rsp + 0x310], rbx
1800102d1  add     rcx, rax
1800102d4  call    0x18000f3a0
1800102d9  mov     rbx, rax
1800102dc  lea     rcx, [rax - 0x10000]
1800102e3  movabs  rax, 0x7ffffffefffe
1800102ed  cmp     rcx, rax
1800102f0  ja      0x1800108e2
1800102f6  cmp     r14, rdi
1800102f9  je      0x18001031d
1800102fb  mov     rdx, rdi
1800102fe  mov     rcx, r14
180010301  call    0x180469a20
180010306  movzx   edx, byte ptr [rip + 0x94d0ff] ; rva 0x95d40c
18001030d  test    al, al
18001030f  movzx   ecx, byte ptr [rip + 0x94d10e] ; rva 0x95d424
180010316  cmovne  edx, ecx
180010319  test    dl, dl
18001031b  jmp     0x180010324
18001031d  cmp     byte ptr [rip + 0x94d118], 0
180010324  je      0x1800108e2
18001032a  cmp     qword ptr [rip + 0x951c1e], 0
180010332  je      0x1800108e2
180010338  cmp     qword ptr [rip + 0x951c20], 0
180010340  je      0x1800108e2
180010346  cmp     qword ptr [rip + 0x951c1a], 0
18001034e  je      0x1800108e2
180010354  mov     ecx, dword ptr [rip + 0xc918f2] ; rva 0xca1c4c
18001035a  add     rcx, rbx
18001035d  call    0x180011200
180010362  mov     ecx, 0x10
180010367  cmp     eax, ecx
180010369  cmovg   eax, ecx
18001036c  test    eax, eax
18001036e  jle     0x1800108e2
180010374  mov     r9d, dword ptr [rsi + 0x1c]
180010378  xorps   xmm0, xmm0
18001037b  mov     r8d, dword ptr [rsi + 0x18]
18001037f  xorps   xmm1, xmm1
180010382  mov     dword ptr [rsp + 0x48], ecx
180010386  mov     edx, eax
