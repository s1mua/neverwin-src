; rva start 0x3dd660 end 0x3dd845 size 485 fragments 5
; fragment 0x3dd660..0x3dd672
1803dd660  push    rbx
1803dd662  push    rdi
1803dd663  push    r15
1803dd665  sub     rsp, 0x40
1803dd669  mov     rbx, qword ptr [rip + 0x8c33e0] ; rva 0xca0a50
1803dd670  mov     edi, ecx
; fragment 0x3dd672..0x3dd73c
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
; fragment 0x3dd73c..0x3dd7ae
1803dd73c  mov     qword ptr [rsp + 0x70], r12
1803dd741  lea     r12, [rip + 0x1adefb] ; rva 0x58b643
1803dd748  mov     qword ptr [rsp + 0x78], r14
1803dd74d  test    rax, rax
1803dd750  je      0x1803dd758
1803dd752  mov     r14, qword ptr [rax + 8]
1803dd756  jmp     0x1803dd75b
1803dd758  mov     r14, r12
1803dd75b  test    rbp, rbp
1803dd75e  je      0x1803dd77f
1803dd760  mov     rcx, qword ptr [rbp + 8]
1803dd764  call    0x180540dc0
1803dd769  mov     r8, qword ptr [rbp + 8]
1803dd76d  mov     r9d, 0x14
1803dd773  sub     r9d, eax
1803dd776  test    r9d, r9d
1803dd779  cmovle  r9d, r15d
1803dd77d  jmp     0x1803dd788
1803dd77f  mov     r8, r12
1803dd782  mov     r9d, 0x14
1803dd788  mov     qword ptr [rsp + 0x30], r14
1803dd78d  lea     rcx, [rip + 0x4ca0f4] ; rva 0x8a7888
1803dd794  mov     dword ptr [rsp + 0x28], esi
1803dd798  mov     edx, edi
1803dd79a  mov     qword ptr [rsp + 0x20], r12
1803dd79f  call    0x1803f5060
1803dd7a4  mov     r14, qword ptr [rsp + 0x78]
1803dd7a9  mov     r12, qword ptr [rsp + 0x70]
; fragment 0x3dd7ae..0x3dd807
1803dd7ae  mov     dword ptr [rbx + 0x1580], r15d
1803dd7b5  mov     word ptr [rbx + 0x1589], r15w
1803dd7bd  mov     byte ptr [rbx + 0x158d], 0xff
1803dd7c4  test    edi, edi
1803dd7c6  je      0x1803dd7d5
1803dd7c8  mov     dword ptr [rbx + 0x15c0], edi
1803dd7ce  mov     dword ptr [rbx + 0x15c4], r15d
1803dd7d5  mov     rsi, qword ptr [rsp + 0x68]
1803dd7da  mov     qword ptr [rbx + 0x15a0], rbp
1803dd7e1  mov     rbp, qword ptr [rsp + 0x60]
1803dd7e6  mov     dword ptr [rbx + 0x1578], edi
1803dd7ec  mov     word ptr [rbx + 0x1587], r15w
1803dd7f4  mov     word ptr [rbx + 0x158b], r15w
1803dd7fc  mov     dword ptr [rbx + 0x1590], r15d
1803dd803  test    edi, edi
1803dd805  je      0x1803dd82e
; fragment 0x3dd807..0x3dd845
1803dd807  mov     dword ptr [rbx + 0x157c], edi
1803dd80d  cmp     dword ptr [rbx + 0x207c], edi
1803dd813  je      0x1803dd822
1803dd815  mov     eax, 1
1803dd81a  cmp     dword ptr [rbx + 0x2234], edi
1803dd820  jne     0x1803dd828
1803dd822  mov     eax, dword ptr [rbx + 0x20b8]
1803dd828  mov     dword ptr [rbx + 0x159c], eax
1803dd82e  mov     byte ptr [rbx + 0x1e9c], r15b
1803dd835  mov     dword ptr [rbx + 0x1e98], r15d
1803dd83c  add     rsp, 0x40
1803dd840  pop     r15
1803dd842  pop     rdi
1803dd843  pop     rbx
1803dd844  ret     
