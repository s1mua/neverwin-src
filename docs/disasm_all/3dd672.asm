; rva start 0x3dd672 end 0x3dd73c size 202
1803dd672  mov     qword ptr [rsp + 0x60], rbp
1803dd677  xor     r15d, r15d
1803dd67a  mov     qword ptr [rsp + 0x68], rsi
1803dd67f  mov     rbp, rdx
1803dd682  mov     ecx, dword ptr [rbx + 0x1578]
1803dd688  test    ecx, ecx
1803dd68a  je      0x1803dd715
1803dd690  cmp     dword ptr [rbx + 0x1ee8], ecx
1803dd696  mov     dword ptr [rbx + 0x15ac], ecx
1803dd69c  mov     r8d, dword ptr [rbx + 4]
1803dd6a0  lea     eax, [r8 + 1]
1803dd6a4  cmovne  r8d, eax
1803dd6a8  mov     dword ptr [rbx + 0x15b0], r8d
1803dd6af  movzx   eax, byte ptr [rbx + 0x158a]
1803dd6b6  mov     byte ptr [rbx + 0x15b4], al
1803dd6bc  cmp     dword ptr [rbx + 0x157c], ecx
1803dd6c2  sete    al
1803dd6c5  mov     byte ptr [rbx + 0x15b5], al
1803dd6cb  cmp     dword ptr [rbx + 0x2524], ecx
1803dd6d1  jne     0x1803dd6d8
1803dd6d3  call    0x18041c160
1803dd6d8  mov     rax, qword ptr [rbx + 0x1518]
1803dd6df  test    rax, rax
1803dd6e2  je      0x1803dd715
1803dd6e4  mov     eax, dword ptr [rax + 0x8c]
1803dd6ea  cmp     dword ptr [rbx + 0x1578], eax
1803dd6f0  jne     0x1803dd715
1803dd6f2  test    byte ptr [rbx + 0x28f4], 2
1803dd6f9  je      0x1803dd707
1803dd6fb  lea     rcx, [rip + 0x4ca1c6] ; rva 0x8a78c8
1803dd702  call    0x1803f5060
1803dd707  mov     rax, qword ptr [rip + 0x8c3342] ; rva 0xca0a50
1803dd70e  mov     qword ptr [rax + 0x1518], r15
1803dd715  mov     esi, dword ptr [rbx + 0x1578]
1803dd71b  cmp     esi, edi
1803dd71d  setne   al
1803dd720  mov     byte ptr [rbx + 0x1584], al
1803dd726  je      0x1803dd7d5
1803dd72c  test    byte ptr [rbx + 0x28f4], 2
1803dd733  je      0x1803dd7ae
1803dd735  mov     rax, qword ptr [rbx + 0x15a0]
